.class public final Lv3/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3/t$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lv3/j$a;

.field private final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lv3/t$a$a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:J


# direct methods
.method public constructor <init>()V
    .locals 6

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lv3/t$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILv3/j$a;J)V

    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILv3/j$a;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lv3/t$a$a;",
            ">;I",
            "Lv3/j$a;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/t$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, Lv3/t$a;->a:I

    iput-object p3, p0, Lv3/t$a;->b:Lv3/j$a;

    iput-wide p4, p0, Lv3/t$a;->d:J

    return-void
.end method

.method private K(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public static synthetic a(Lv3/t$a;Lv3/t;Lv3/t$b;Lv3/t$c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lv3/t$a;->r(Lv3/t;Lv3/t$b;Lv3/t$c;)V

    return-void
.end method

.method public static synthetic b(Lv3/t$a;Lv3/t;Lv3/j$a;Lv3/t$c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lv3/t$a;->v(Lv3/t;Lv3/j$a;Lv3/t$c;)V

    return-void
.end method

.method public static synthetic c(Lv3/t$a;Lv3/t;Lv3/t$b;Lv3/t$c;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lv3/t$a;->q(Lv3/t;Lv3/t$b;Lv3/t$c;Ljava/io/IOException;Z)V

    return-void
.end method

.method public static synthetic d(Lv3/t$a;Lv3/t;Lv3/t$c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv3/t$a;->n(Lv3/t;Lv3/t$c;)V

    return-void
.end method

.method public static synthetic e(Lv3/t$a;Lv3/t;Lv3/t$b;Lv3/t$c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lv3/t$a;->o(Lv3/t;Lv3/t$b;Lv3/t$c;)V

    return-void
.end method

.method public static synthetic f(Lv3/t$a;Lv3/t;Lv3/j$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv3/t$a;->t(Lv3/t;Lv3/j$a;)V

    return-void
.end method

.method public static synthetic g(Lv3/t$a;Lv3/t;Lv3/t$b;Lv3/t$c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lv3/t$a;->p(Lv3/t;Lv3/t$b;Lv3/t$c;)V

    return-void
.end method

.method public static synthetic h(Lv3/t$a;Lv3/t;Lv3/j$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv3/t$a;->u(Lv3/t;Lv3/j$a;)V

    return-void
.end method

.method public static synthetic i(Lv3/t$a;Lv3/t;Lv3/j$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv3/t$a;->s(Lv3/t;Lv3/j$a;)V

    return-void
.end method

.method private k(J)J
    .locals 3

    invoke-static {p1, p2}, Lw2/f;->b(J)J

    move-result-wide p1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lv3/t$a;->d:J

    add-long/2addr v0, p1

    :goto_0
    return-wide v0
.end method

.method private synthetic n(Lv3/t;Lv3/t$c;)V
    .locals 2

    iget v0, p0, Lv3/t$a;->a:I

    iget-object v1, p0, Lv3/t$a;->b:Lv3/j$a;

    invoke-interface {p1, v0, v1, p2}, Lv3/t;->O(ILv3/j$a;Lv3/t$c;)V

    return-void
.end method

.method private synthetic o(Lv3/t;Lv3/t$b;Lv3/t$c;)V
    .locals 2

    iget v0, p0, Lv3/t$a;->a:I

    iget-object v1, p0, Lv3/t$a;->b:Lv3/j$a;

    invoke-interface {p1, v0, v1, p2, p3}, Lv3/t;->t(ILv3/j$a;Lv3/t$b;Lv3/t$c;)V

    return-void
.end method

.method private synthetic p(Lv3/t;Lv3/t$b;Lv3/t$c;)V
    .locals 2

    iget v0, p0, Lv3/t$a;->a:I

    iget-object v1, p0, Lv3/t$a;->b:Lv3/j$a;

    invoke-interface {p1, v0, v1, p2, p3}, Lv3/t;->l(ILv3/j$a;Lv3/t$b;Lv3/t$c;)V

    return-void
.end method

.method private synthetic q(Lv3/t;Lv3/t$b;Lv3/t$c;Ljava/io/IOException;Z)V
    .locals 7

    iget v1, p0, Lv3/t$a;->a:I

    iget-object v2, p0, Lv3/t$a;->b:Lv3/j$a;

    move-object v0, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-interface/range {v0 .. v6}, Lv3/t;->m(ILv3/j$a;Lv3/t$b;Lv3/t$c;Ljava/io/IOException;Z)V

    return-void
.end method

.method private synthetic r(Lv3/t;Lv3/t$b;Lv3/t$c;)V
    .locals 2

    iget v0, p0, Lv3/t$a;->a:I

    iget-object v1, p0, Lv3/t$a;->b:Lv3/j$a;

    invoke-interface {p1, v0, v1, p2, p3}, Lv3/t;->v(ILv3/j$a;Lv3/t$b;Lv3/t$c;)V

    return-void
.end method

.method private synthetic s(Lv3/t;Lv3/j$a;)V
    .locals 1

    iget v0, p0, Lv3/t$a;->a:I

    invoke-interface {p1, v0, p2}, Lv3/t;->x(ILv3/j$a;)V

    return-void
.end method

.method private synthetic t(Lv3/t;Lv3/j$a;)V
    .locals 1

    iget v0, p0, Lv3/t$a;->a:I

    invoke-interface {p1, v0, p2}, Lv3/t;->i(ILv3/j$a;)V

    return-void
.end method

.method private synthetic u(Lv3/t;Lv3/j$a;)V
    .locals 1

    iget v0, p0, Lv3/t$a;->a:I

    invoke-interface {p1, v0, p2}, Lv3/t;->F(ILv3/j$a;)V

    return-void
.end method

.method private synthetic v(Lv3/t;Lv3/j$a;Lv3/t$c;)V
    .locals 1

    iget v0, p0, Lv3/t$a;->a:I

    invoke-interface {p1, v0, p2, p3}, Lv3/t;->E(ILv3/j$a;Lv3/t$c;)V

    return-void
.end method


# virtual methods
.method public A(Lt4/l;Landroid/net/Uri;Ljava/util/Map;IJJJ)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/l;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;IJJJ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v13, p5

    move-wide/from16 v15, p7

    move-wide/from16 v17, p9

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v0 .. v18}, Lv3/t$a;->z(Lt4/l;Landroid/net/Uri;Ljava/util/Map;IILw2/f0;ILjava/lang/Object;JJJJJ)V

    return-void
.end method

.method public B(Lv3/t$b;Lv3/t$c;)V
    .locals 4

    iget-object v0, p0, Lv3/t$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv3/t$a$a;

    iget-object v2, v1, Lv3/t$a$a;->b:Lv3/t;

    iget-object v1, v1, Lv3/t$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lv3/r;

    invoke-direct {v3, p0, v2, p1, p2}, Lv3/r;-><init>(Lv3/t$a;Lv3/t;Lv3/t$b;Lv3/t$c;)V

    invoke-direct {p0, v1, v3}, Lv3/t$a;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public C(Lt4/l;Landroid/net/Uri;Ljava/util/Map;IILw2/f0;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/l;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;II",
            "Lw2/f0;",
            "I",
            "Ljava/lang/Object;",
            "JJJJJ",
            "Ljava/io/IOException;",
            "Z)V"
        }
    .end annotation

    move-object v0, p0

    new-instance v11, Lv3/t$b;

    move-object v1, v11

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide/from16 v5, p13

    move-wide/from16 v7, p15

    move-wide/from16 v9, p17

    invoke-direct/range {v1 .. v10}, Lv3/t$b;-><init>(Lt4/l;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    new-instance v1, Lv3/t$c;

    move-wide/from16 v2, p9

    invoke-direct {p0, v2, v3}, Lv3/t$a;->k(J)J

    move-result-wide v2

    move-wide/from16 v4, p11

    invoke-direct {p0, v4, v5}, Lv3/t$a;->k(J)J

    move-result-wide v4

    move-object/from16 p9, v1

    move/from16 p10, p4

    move/from16 p11, p5

    move-object/from16 p12, p6

    move/from16 p13, p7

    move-object/from16 p14, p8

    move-wide/from16 p15, v2

    move-wide/from16 p17, v4

    invoke-direct/range {p9 .. p18}, Lv3/t$c;-><init>(IILw2/f0;ILjava/lang/Object;JJ)V

    move-object/from16 v2, p19

    move/from16 v3, p20

    invoke-virtual {p0, v11, v1, v2, v3}, Lv3/t$a;->E(Lv3/t$b;Lv3/t$c;Ljava/io/IOException;Z)V

    return-void
.end method

.method public D(Lt4/l;Landroid/net/Uri;Ljava/util/Map;IJJJLjava/io/IOException;Z)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/l;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;IJJJ",
            "Ljava/io/IOException;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v13, p5

    move-wide/from16 v15, p7

    move-wide/from16 v17, p9

    move-object/from16 v19, p11

    move/from16 v20, p12

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v0 .. v20}, Lv3/t$a;->C(Lt4/l;Landroid/net/Uri;Ljava/util/Map;IILw2/f0;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V

    return-void
.end method

.method public E(Lv3/t$b;Lv3/t$c;Ljava/io/IOException;Z)V
    .locals 10

    iget-object v0, p0, Lv3/t$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv3/t$a$a;

    iget-object v4, v1, Lv3/t$a$a;->b:Lv3/t;

    iget-object v1, v1, Lv3/t$a$a;->a:Landroid/os/Handler;

    new-instance v9, Lv3/l;

    move-object v2, v9

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v8}, Lv3/l;-><init>(Lv3/t$a;Lv3/t;Lv3/t$b;Lv3/t$c;Ljava/io/IOException;Z)V

    invoke-direct {p0, v1, v9}, Lv3/t$a;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public F(Lt4/l;IILw2/f0;ILjava/lang/Object;JJJ)V
    .locals 22

    move-object/from16 v0, p0

    new-instance v11, Lv3/t$b;

    move-object/from16 v2, p1

    iget-object v3, v2, Lt4/l;->a:Landroid/net/Uri;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v4

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v1, v11

    move-wide/from16 v5, p11

    invoke-direct/range {v1 .. v10}, Lv3/t$b;-><init>(Lt4/l;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    new-instance v1, Lv3/t$c;

    move-wide/from16 v2, p7

    invoke-direct {v0, v2, v3}, Lv3/t$a;->k(J)J

    move-result-wide v18

    move-wide/from16 v2, p9

    invoke-direct {v0, v2, v3}, Lv3/t$a;->k(J)J

    move-result-wide v20

    move-object v12, v1

    move/from16 v13, p2

    move/from16 v14, p3

    move-object/from16 v15, p4

    move/from16 v16, p5

    move-object/from16 v17, p6

    invoke-direct/range {v12 .. v21}, Lv3/t$c;-><init>(IILw2/f0;ILjava/lang/Object;JJ)V

    invoke-virtual {v0, v11, v1}, Lv3/t$a;->H(Lv3/t$b;Lv3/t$c;)V

    return-void
.end method

.method public G(Lt4/l;IJ)V
    .locals 13

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide/from16 v11, p3

    invoke-virtual/range {v0 .. v12}, Lv3/t$a;->F(Lt4/l;IILw2/f0;ILjava/lang/Object;JJJ)V

    return-void
.end method

.method public H(Lv3/t$b;Lv3/t$c;)V
    .locals 4

    iget-object v0, p0, Lv3/t$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv3/t$a$a;

    iget-object v2, v1, Lv3/t$a$a;->b:Lv3/t;

    iget-object v1, v1, Lv3/t$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lv3/o;

    invoke-direct {v3, p0, v2, p1, p2}, Lv3/o;-><init>(Lv3/t$a;Lv3/t;Lv3/t$b;Lv3/t$c;)V

    invoke-direct {p0, v1, v3}, Lv3/t$a;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public I()V
    .locals 5

    iget-object v0, p0, Lv3/t$a;->b:Lv3/j$a;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3/j$a;

    iget-object v1, p0, Lv3/t$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv3/t$a$a;

    iget-object v3, v2, Lv3/t$a$a;->b:Lv3/t;

    iget-object v2, v2, Lv3/t$a$a;->a:Landroid/os/Handler;

    new-instance v4, Lv3/m;

    invoke-direct {v4, p0, v3, v0}, Lv3/m;-><init>(Lv3/t$a;Lv3/t;Lv3/j$a;)V

    invoke-direct {p0, v2, v4}, Lv3/t$a;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public J()V
    .locals 5

    iget-object v0, p0, Lv3/t$a;->b:Lv3/j$a;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3/j$a;

    iget-object v1, p0, Lv3/t$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv3/t$a$a;

    iget-object v3, v2, Lv3/t$a$a;->b:Lv3/t;

    iget-object v2, v2, Lv3/t$a$a;->a:Landroid/os/Handler;

    new-instance v4, Lv3/q;

    invoke-direct {v4, p0, v3, v0}, Lv3/q;-><init>(Lv3/t$a;Lv3/t;Lv3/j$a;)V

    invoke-direct {p0, v2, v4}, Lv3/t$a;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public L()V
    .locals 5

    iget-object v0, p0, Lv3/t$a;->b:Lv3/j$a;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3/j$a;

    iget-object v1, p0, Lv3/t$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv3/t$a$a;

    iget-object v3, v2, Lv3/t$a$a;->b:Lv3/t;

    iget-object v2, v2, Lv3/t$a$a;->a:Landroid/os/Handler;

    new-instance v4, Lv3/n;

    invoke-direct {v4, p0, v3, v0}, Lv3/n;-><init>(Lv3/t$a;Lv3/t;Lv3/j$a;)V

    invoke-direct {p0, v2, v4}, Lv3/t$a;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public M(Lv3/t;)V
    .locals 3

    iget-object v0, p0, Lv3/t$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv3/t$a$a;

    iget-object v2, v1, Lv3/t$a$a;->b:Lv3/t;

    if-ne v2, p1, :cond_0

    iget-object v2, p0, Lv3/t$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public N(IJJ)V
    .locals 12

    move-object v0, p0

    new-instance v11, Lv3/t$c;

    move-wide v1, p2

    invoke-direct {p0, p2, p3}, Lv3/t$a;->k(J)J

    move-result-wide v7

    move-wide/from16 v1, p4

    invoke-direct {p0, v1, v2}, Lv3/t$a;->k(J)J

    move-result-wide v9

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, v11

    move v3, p1

    invoke-direct/range {v1 .. v10}, Lv3/t$c;-><init>(IILw2/f0;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, v11}, Lv3/t$a;->O(Lv3/t$c;)V

    return-void
.end method

.method public O(Lv3/t$c;)V
    .locals 5

    iget-object v0, p0, Lv3/t$a;->b:Lv3/j$a;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3/j$a;

    iget-object v1, p0, Lv3/t$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv3/t$a$a;

    iget-object v3, v2, Lv3/t$a$a;->b:Lv3/t;

    iget-object v2, v2, Lv3/t$a$a;->a:Landroid/os/Handler;

    new-instance v4, Lv3/p;

    invoke-direct {v4, p0, v3, v0, p1}, Lv3/p;-><init>(Lv3/t$a;Lv3/t;Lv3/j$a;Lv3/t$c;)V

    invoke-direct {p0, v2, v4}, Lv3/t$a;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public P(ILv3/j$a;J)Lv3/t$a;
    .locals 7

    new-instance v6, Lv3/t$a;

    iget-object v1, p0, Lv3/t$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object v0, v6

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lv3/t$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILv3/j$a;J)V

    return-object v6
.end method

.method public j(Landroid/os/Handler;Lv3/t;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lv4/a;->a(Z)V

    iget-object v0, p0, Lv3/t$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lv3/t$a$a;

    invoke-direct {v1, p1, p2}, Lv3/t$a$a;-><init>(Landroid/os/Handler;Lv3/t;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public l(ILw2/f0;ILjava/lang/Object;J)V
    .locals 12

    move-object v0, p0

    new-instance v11, Lv3/t$c;

    move-wide/from16 v1, p5

    invoke-direct {p0, v1, v2}, Lv3/t$a;->k(J)J

    move-result-wide v7

    const/4 v2, 0x1

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, v11

    move v3, p1

    move-object v4, p2

    move v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v10}, Lv3/t$c;-><init>(IILw2/f0;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, v11}, Lv3/t$a;->m(Lv3/t$c;)V

    return-void
.end method

.method public m(Lv3/t$c;)V
    .locals 4

    iget-object v0, p0, Lv3/t$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv3/t$a$a;

    iget-object v2, v1, Lv3/t$a$a;->b:Lv3/t;

    iget-object v1, v1, Lv3/t$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lv3/k;

    invoke-direct {v3, p0, v2, p1}, Lv3/k;-><init>(Lv3/t$a;Lv3/t;Lv3/t$c;)V

    invoke-direct {p0, v1, v3}, Lv3/t$a;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public w(Lt4/l;Landroid/net/Uri;Ljava/util/Map;IILw2/f0;ILjava/lang/Object;JJJJJ)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/l;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;II",
            "Lw2/f0;",
            "I",
            "Ljava/lang/Object;",
            "JJJJJ)V"
        }
    .end annotation

    move-object v0, p0

    new-instance v11, Lv3/t$b;

    move-object v1, v11

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide/from16 v5, p13

    move-wide/from16 v7, p15

    move-wide/from16 v9, p17

    invoke-direct/range {v1 .. v10}, Lv3/t$b;-><init>(Lt4/l;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    new-instance v1, Lv3/t$c;

    move-wide/from16 v2, p9

    invoke-direct {p0, v2, v3}, Lv3/t$a;->k(J)J

    move-result-wide v2

    move-wide/from16 v4, p11

    invoke-direct {p0, v4, v5}, Lv3/t$a;->k(J)J

    move-result-wide v4

    move-object/from16 p9, v1

    move/from16 p10, p4

    move/from16 p11, p5

    move-object/from16 p12, p6

    move/from16 p13, p7

    move-object/from16 p14, p8

    move-wide/from16 p15, v2

    move-wide/from16 p17, v4

    invoke-direct/range {p9 .. p18}, Lv3/t$c;-><init>(IILw2/f0;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, v11, v1}, Lv3/t$a;->y(Lv3/t$b;Lv3/t$c;)V

    return-void
.end method

.method public x(Lt4/l;Landroid/net/Uri;Ljava/util/Map;IJJJ)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/l;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;IJJJ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v13, p5

    move-wide/from16 v15, p7

    move-wide/from16 v17, p9

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v0 .. v18}, Lv3/t$a;->w(Lt4/l;Landroid/net/Uri;Ljava/util/Map;IILw2/f0;ILjava/lang/Object;JJJJJ)V

    return-void
.end method

.method public y(Lv3/t$b;Lv3/t$c;)V
    .locals 4

    iget-object v0, p0, Lv3/t$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv3/t$a$a;

    iget-object v2, v1, Lv3/t$a$a;->b:Lv3/t;

    iget-object v1, v1, Lv3/t$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lv3/s;

    invoke-direct {v3, p0, v2, p1, p2}, Lv3/s;-><init>(Lv3/t$a;Lv3/t;Lv3/t$b;Lv3/t$c;)V

    invoke-direct {p0, v1, v3}, Lv3/t$a;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public z(Lt4/l;Landroid/net/Uri;Ljava/util/Map;IILw2/f0;ILjava/lang/Object;JJJJJ)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/l;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;II",
            "Lw2/f0;",
            "I",
            "Ljava/lang/Object;",
            "JJJJJ)V"
        }
    .end annotation

    move-object v0, p0

    new-instance v11, Lv3/t$b;

    move-object v1, v11

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide/from16 v5, p13

    move-wide/from16 v7, p15

    move-wide/from16 v9, p17

    invoke-direct/range {v1 .. v10}, Lv3/t$b;-><init>(Lt4/l;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    new-instance v1, Lv3/t$c;

    move-wide/from16 v2, p9

    invoke-direct {p0, v2, v3}, Lv3/t$a;->k(J)J

    move-result-wide v2

    move-wide/from16 v4, p11

    invoke-direct {p0, v4, v5}, Lv3/t$a;->k(J)J

    move-result-wide v4

    move-object/from16 p9, v1

    move/from16 p10, p4

    move/from16 p11, p5

    move-object/from16 p12, p6

    move/from16 p13, p7

    move-object/from16 p14, p8

    move-wide/from16 p15, v2

    move-wide/from16 p17, v4

    invoke-direct/range {p9 .. p18}, Lv3/t$c;-><init>(IILw2/f0;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, v11, v1}, Lv3/t$a;->B(Lv3/t$b;Lv3/t$c;)V

    return-void
.end method
