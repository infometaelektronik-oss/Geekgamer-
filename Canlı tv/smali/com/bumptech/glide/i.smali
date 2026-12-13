.class public Lcom/bumptech/glide/i;
.super Lq2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "Lq2/a<",
        "Lcom/bumptech/glide/i<",
        "TTranscodeType;>;>;"
    }
.end annotation


# static fields
.field protected static final P:Lq2/f;


# instance fields
.field private final B:Landroid/content/Context;

.field private final C:Lcom/bumptech/glide/j;

.field private final D:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field private final E:Lcom/bumptech/glide/b;

.field private final F:Lcom/bumptech/glide/d;

.field private G:Lcom/bumptech/glide/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/k<",
            "*-TTranscodeType;>;"
        }
    .end annotation
.end field

.field private H:Ljava/lang/Object;

.field private I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq2/e<",
            "TTranscodeType;>;>;"
        }
    .end annotation
.end field

.field private J:Lcom/bumptech/glide/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/i<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field private K:Lcom/bumptech/glide/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/i<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field private L:Ljava/lang/Float;

.field private M:Z

.field private N:Z

.field private O:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq2/f;

    invoke-direct {v0}, Lq2/f;-><init>()V

    sget-object v1, La2/j;->c:La2/j;

    invoke-virtual {v0, v1}, Lq2/a;->e(La2/j;)Lq2/a;

    move-result-object v0

    check-cast v0, Lq2/f;

    sget-object v1, Lcom/bumptech/glide/f;->e:Lcom/bumptech/glide/f;

    invoke-virtual {v0, v1}, Lq2/a;->S(Lcom/bumptech/glide/f;)Lq2/a;

    move-result-object v0

    check-cast v0, Lq2/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lq2/a;->a0(Z)Lq2/a;

    move-result-object v0

    check-cast v0, Lq2/f;

    sput-object v0, Lcom/bumptech/glide/i;->P:Lq2/f;

    return-void
.end method

.method protected constructor <init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/j;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/b;",
            "Lcom/bumptech/glide/j;",
            "Ljava/lang/Class<",
            "TTranscodeType;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lq2/a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bumptech/glide/i;->M:Z

    iput-object p1, p0, Lcom/bumptech/glide/i;->E:Lcom/bumptech/glide/b;

    iput-object p2, p0, Lcom/bumptech/glide/i;->C:Lcom/bumptech/glide/j;

    iput-object p3, p0, Lcom/bumptech/glide/i;->D:Ljava/lang/Class;

    iput-object p4, p0, Lcom/bumptech/glide/i;->B:Landroid/content/Context;

    invoke-virtual {p2, p3}, Lcom/bumptech/glide/j;->r(Ljava/lang/Class;)Lcom/bumptech/glide/k;

    move-result-object p3

    iput-object p3, p0, Lcom/bumptech/glide/i;->G:Lcom/bumptech/glide/k;

    invoke-virtual {p1}, Lcom/bumptech/glide/b;->i()Lcom/bumptech/glide/d;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/i;->F:Lcom/bumptech/glide/d;

    invoke-virtual {p2}, Lcom/bumptech/glide/j;->p()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bumptech/glide/i;->n0(Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/bumptech/glide/j;->q()Lq2/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->h0(Lq2/a;)Lcom/bumptech/glide/i;

    return-void
.end method

.method private i0(Lr2/h;Lq2/e;Lq2/a;Ljava/util/concurrent/Executor;)Lq2/c;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr2/h<",
            "TTranscodeType;>;",
            "Lq2/e<",
            "TTranscodeType;>;",
            "Lq2/a<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lq2/c;"
        }
    .end annotation

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lcom/bumptech/glide/i;->G:Lcom/bumptech/glide/k;

    invoke-virtual {p3}, Lq2/a;->t()Lcom/bumptech/glide/f;

    move-result-object v6

    invoke-virtual {p3}, Lq2/a;->q()I

    move-result v7

    invoke-virtual {p3}, Lq2/a;->p()I

    move-result v8

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v9, p3

    move-object v10, p4

    invoke-direct/range {v0 .. v10}, Lcom/bumptech/glide/i;->j0(Ljava/lang/Object;Lr2/h;Lq2/e;Lq2/d;Lcom/bumptech/glide/k;Lcom/bumptech/glide/f;IILq2/a;Ljava/util/concurrent/Executor;)Lq2/c;

    move-result-object p1

    return-object p1
.end method

.method private j0(Ljava/lang/Object;Lr2/h;Lq2/e;Lq2/d;Lcom/bumptech/glide/k;Lcom/bumptech/glide/f;IILq2/a;Ljava/util/concurrent/Executor;)Lq2/c;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lr2/h<",
            "TTranscodeType;>;",
            "Lq2/e<",
            "TTranscodeType;>;",
            "Lq2/d;",
            "Lcom/bumptech/glide/k<",
            "*-TTranscodeType;>;",
            "Lcom/bumptech/glide/f;",
            "II",
            "Lq2/a<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lq2/c;"
        }
    .end annotation

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/bumptech/glide/i;->K:Lcom/bumptech/glide/i;

    if-eqz v0, :cond_0

    new-instance v0, Lq2/b;

    move-object/from16 v13, p1

    move-object/from16 v1, p4

    invoke-direct {v0, v13, v1}, Lq2/b;-><init>(Ljava/lang/Object;Lq2/d;)V

    move-object v4, v0

    move-object v15, v4

    goto :goto_0

    :cond_0
    move-object/from16 v13, p1

    move-object/from16 v1, p4

    const/4 v0, 0x0

    move-object v15, v0

    move-object v4, v1

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/bumptech/glide/i;->k0(Ljava/lang/Object;Lr2/h;Lq2/e;Lq2/d;Lcom/bumptech/glide/k;Lcom/bumptech/glide/f;IILq2/a;Ljava/util/concurrent/Executor;)Lq2/c;

    move-result-object v0

    if-nez v15, :cond_1

    return-object v0

    :cond_1
    iget-object v1, v11, Lcom/bumptech/glide/i;->K:Lcom/bumptech/glide/i;

    invoke-virtual {v1}, Lq2/a;->q()I

    move-result v1

    iget-object v2, v11, Lcom/bumptech/glide/i;->K:Lcom/bumptech/glide/i;

    invoke-virtual {v2}, Lq2/a;->p()I

    move-result v2

    invoke-static/range {p7 .. p8}, Lu2/k;->r(II)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v11, Lcom/bumptech/glide/i;->K:Lcom/bumptech/glide/i;

    invoke-virtual {v3}, Lq2/a;->J()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual/range {p9 .. p9}, Lq2/a;->q()I

    move-result v1

    invoke-virtual/range {p9 .. p9}, Lq2/a;->p()I

    move-result v2

    :cond_2
    move/from16 v19, v1

    move/from16 v20, v2

    iget-object v12, v11, Lcom/bumptech/glide/i;->K:Lcom/bumptech/glide/i;

    iget-object v1, v12, Lcom/bumptech/glide/i;->G:Lcom/bumptech/glide/k;

    invoke-virtual {v12}, Lq2/a;->t()Lcom/bumptech/glide/f;

    move-result-object v18

    iget-object v2, v11, Lcom/bumptech/glide/i;->K:Lcom/bumptech/glide/i;

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object v3, v15

    move-object/from16 v15, p3

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v21, v2

    move-object/from16 v22, p10

    invoke-direct/range {v12 .. v22}, Lcom/bumptech/glide/i;->j0(Ljava/lang/Object;Lr2/h;Lq2/e;Lq2/d;Lcom/bumptech/glide/k;Lcom/bumptech/glide/f;IILq2/a;Ljava/util/concurrent/Executor;)Lq2/c;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lq2/b;->p(Lq2/c;Lq2/c;)V

    return-object v3
.end method

.method private k0(Ljava/lang/Object;Lr2/h;Lq2/e;Lq2/d;Lcom/bumptech/glide/k;Lcom/bumptech/glide/f;IILq2/a;Ljava/util/concurrent/Executor;)Lq2/c;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lr2/h<",
            "TTranscodeType;>;",
            "Lq2/e<",
            "TTranscodeType;>;",
            "Lq2/d;",
            "Lcom/bumptech/glide/k<",
            "*-TTranscodeType;>;",
            "Lcom/bumptech/glide/f;",
            "II",
            "Lq2/a<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lq2/c;"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v5, p4

    move-object/from16 v13, p6

    iget-object v0, v11, Lcom/bumptech/glide/i;->J:Lcom/bumptech/glide/i;

    if-eqz v0, :cond_4

    iget-boolean v1, v11, Lcom/bumptech/glide/i;->O:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/bumptech/glide/i;->G:Lcom/bumptech/glide/k;

    iget-boolean v2, v0, Lcom/bumptech/glide/i;->M:Z

    if-eqz v2, :cond_0

    move-object/from16 v14, p5

    goto :goto_0

    :cond_0
    move-object v14, v1

    :goto_0
    invoke-virtual {v0}, Lq2/a;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v11, Lcom/bumptech/glide/i;->J:Lcom/bumptech/glide/i;

    invoke-virtual {v0}, Lq2/a;->t()Lcom/bumptech/glide/f;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-direct {v11, v13}, Lcom/bumptech/glide/i;->m0(Lcom/bumptech/glide/f;)Lcom/bumptech/glide/f;

    move-result-object v0

    :goto_1
    move-object v15, v0

    iget-object v0, v11, Lcom/bumptech/glide/i;->J:Lcom/bumptech/glide/i;

    invoke-virtual {v0}, Lq2/a;->q()I

    move-result v0

    iget-object v1, v11, Lcom/bumptech/glide/i;->J:Lcom/bumptech/glide/i;

    invoke-virtual {v1}, Lq2/a;->p()I

    move-result v1

    invoke-static/range {p7 .. p8}, Lu2/k;->r(II)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v11, Lcom/bumptech/glide/i;->J:Lcom/bumptech/glide/i;

    invoke-virtual {v2}, Lq2/a;->J()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual/range {p9 .. p9}, Lq2/a;->q()I

    move-result v0

    invoke-virtual/range {p9 .. p9}, Lq2/a;->p()I

    move-result v1

    :cond_2
    move/from16 v16, v0

    move/from16 v17, v1

    new-instance v10, Lq2/i;

    invoke-direct {v10, v12, v5}, Lq2/i;-><init>(Ljava/lang/Object;Lq2/d;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object v5, v10

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object v13, v10

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/bumptech/glide/i;->w0(Ljava/lang/Object;Lr2/h;Lq2/e;Lq2/a;Lq2/d;Lcom/bumptech/glide/k;Lcom/bumptech/glide/f;IILjava/util/concurrent/Executor;)Lq2/c;

    move-result-object v10

    const/4 v0, 0x1

    iput-boolean v0, v11, Lcom/bumptech/glide/i;->O:Z

    iget-object v9, v11, Lcom/bumptech/glide/i;->J:Lcom/bumptech/glide/i;

    move-object v0, v9

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    move/from16 v7, v16

    move/from16 v8, v17

    move-object v12, v10

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/bumptech/glide/i;->j0(Ljava/lang/Object;Lr2/h;Lq2/e;Lq2/d;Lcom/bumptech/glide/k;Lcom/bumptech/glide/f;IILq2/a;Ljava/util/concurrent/Executor;)Lq2/c;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v11, Lcom/bumptech/glide/i;->O:Z

    invoke-virtual {v13, v12, v0}, Lq2/i;->o(Lq2/c;Lq2/c;)V

    return-object v13

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v0, v11, Lcom/bumptech/glide/i;->L:Ljava/lang/Float;

    if-eqz v0, :cond_5

    new-instance v14, Lq2/i;

    invoke-direct {v14, v12, v5}, Lq2/i;-><init>(Ljava/lang/Object;Lq2/d;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object v5, v14

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/bumptech/glide/i;->w0(Ljava/lang/Object;Lr2/h;Lq2/e;Lq2/a;Lq2/d;Lcom/bumptech/glide/k;Lcom/bumptech/glide/f;IILjava/util/concurrent/Executor;)Lq2/c;

    move-result-object v15

    invoke-virtual/range {p9 .. p9}, Lq2/a;->c()Lq2/a;

    move-result-object v0

    iget-object v1, v11, Lcom/bumptech/glide/i;->L:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lq2/a;->Z(F)Lq2/a;

    move-result-object v4

    invoke-direct {v11, v13}, Lcom/bumptech/glide/i;->m0(Lcom/bumptech/glide/f;)Lcom/bumptech/glide/f;

    move-result-object v7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/bumptech/glide/i;->w0(Ljava/lang/Object;Lr2/h;Lq2/e;Lq2/a;Lq2/d;Lcom/bumptech/glide/k;Lcom/bumptech/glide/f;IILjava/util/concurrent/Executor;)Lq2/c;

    move-result-object v0

    invoke-virtual {v14, v15, v0}, Lq2/i;->o(Lq2/c;Lq2/c;)V

    return-object v14

    :cond_5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/bumptech/glide/i;->w0(Ljava/lang/Object;Lr2/h;Lq2/e;Lq2/a;Lq2/d;Lcom/bumptech/glide/k;Lcom/bumptech/glide/f;IILjava/util/concurrent/Executor;)Lq2/c;

    move-result-object v0

    return-object v0
.end method

.method private m0(Lcom/bumptech/glide/f;)Lcom/bumptech/glide/f;
    .locals 2

    sget-object v0, Lcom/bumptech/glide/i$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unknown priority: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq2/a;->t()Lcom/bumptech/glide/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    sget-object p1, Lcom/bumptech/glide/f;->b:Lcom/bumptech/glide/f;

    return-object p1

    :cond_2
    sget-object p1, Lcom/bumptech/glide/f;->c:Lcom/bumptech/glide/f;

    return-object p1

    :cond_3
    sget-object p1, Lcom/bumptech/glide/f;->d:Lcom/bumptech/glide/f;

    return-object p1
.end method

.method private n0(Ljava/util/List;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq2/e<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq2/e;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/i;->g0(Lq2/e;)Lcom/bumptech/glide/i;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private q0(Lr2/h;Lq2/e;Lq2/a;Ljava/util/concurrent/Executor;)Lr2/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Lr2/h<",
            "TTranscodeType;>;>(TY;",
            "Lq2/e<",
            "TTranscodeType;>;",
            "Lq2/a<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")TY;"
        }
    .end annotation

    invoke-static {p1}, Lu2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bumptech/glide/i;->N:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bumptech/glide/i;->i0(Lr2/h;Lq2/e;Lq2/a;Ljava/util/concurrent/Executor;)Lq2/c;

    move-result-object p2

    invoke-interface {p1}, Lr2/h;->g()Lq2/c;

    move-result-object p4

    invoke-interface {p2, p4}, Lq2/c;->e(Lq2/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p3, p4}, Lcom/bumptech/glide/i;->s0(Lq2/a;Lq2/c;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p4}, Lu2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq2/c;

    invoke-interface {p2}, Lq2/c;->isRunning()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p4}, Lq2/c;->h()V

    :cond_0
    return-object p1

    :cond_1
    iget-object p3, p0, Lcom/bumptech/glide/i;->C:Lcom/bumptech/glide/j;

    invoke-virtual {p3, p1}, Lcom/bumptech/glide/j;->o(Lr2/h;)V

    invoke-interface {p1, p2}, Lr2/h;->f(Lq2/c;)V

    iget-object p3, p0, Lcom/bumptech/glide/i;->C:Lcom/bumptech/glide/j;

    invoke-virtual {p3, p1, p2}, Lcom/bumptech/glide/j;->y(Lr2/h;Lq2/c;)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "You must call #load() before calling #into()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private s0(Lq2/a;Lq2/c;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq2/a<",
            "*>;",
            "Lq2/c;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p1}, Lq2/a;->B()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p2}, Lq2/c;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private v0(Ljava/lang/Object;)Lcom/bumptech/glide/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/bumptech/glide/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bumptech/glide/i;->H:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bumptech/glide/i;->N:Z

    return-object p0
.end method

.method private w0(Ljava/lang/Object;Lr2/h;Lq2/e;Lq2/a;Lq2/d;Lcom/bumptech/glide/k;Lcom/bumptech/glide/f;IILjava/util/concurrent/Executor;)Lq2/c;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lr2/h<",
            "TTranscodeType;>;",
            "Lq2/e<",
            "TTranscodeType;>;",
            "Lq2/a<",
            "*>;",
            "Lq2/d;",
            "Lcom/bumptech/glide/k<",
            "*-TTranscodeType;>;",
            "Lcom/bumptech/glide/f;",
            "II",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lq2/c;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bumptech/glide/i;->B:Landroid/content/Context;

    iget-object v2, v0, Lcom/bumptech/glide/i;->F:Lcom/bumptech/glide/d;

    iget-object v4, v0, Lcom/bumptech/glide/i;->H:Ljava/lang/Object;

    iget-object v5, v0, Lcom/bumptech/glide/i;->D:Ljava/lang/Class;

    iget-object v12, v0, Lcom/bumptech/glide/i;->I:Ljava/util/List;

    invoke-virtual {v2}, Lcom/bumptech/glide/d;->f()La2/k;

    move-result-object v14

    invoke-virtual/range {p6 .. p6}, Lcom/bumptech/glide/k;->b()Ls2/c;

    move-result-object v15

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    move/from16 v7, p8

    move/from16 v8, p9

    move-object/from16 v9, p7

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p5

    move-object/from16 v16, p10

    invoke-static/range {v1 .. v16}, Lq2/h;->y(Landroid/content/Context;Lcom/bumptech/glide/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lq2/a;IILcom/bumptech/glide/f;Lr2/h;Lq2/e;Ljava/util/List;Lq2/d;La2/k;Ls2/c;Ljava/util/concurrent/Executor;)Lq2/h;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic a(Lq2/a;)Lq2/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->h0(Lq2/a;)Lcom/bumptech/glide/i;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c()Lq2/a;
    .locals 1

    invoke-virtual {p0}, Lcom/bumptech/glide/i;->l0()Lcom/bumptech/glide/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bumptech/glide/i;->l0()Lcom/bumptech/glide/i;

    move-result-object v0

    return-object v0
.end method

.method public g0(Lq2/e;)Lcom/bumptech/glide/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq2/e<",
            "TTranscodeType;>;)",
            "Lcom/bumptech/glide/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/i;->I:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/i;->I:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/i;->I:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0
.end method

.method public h0(Lq2/a;)Lcom/bumptech/glide/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq2/a<",
            "*>;)",
            "Lcom/bumptech/glide/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    invoke-static {p1}, Lu2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1}, Lq2/a;->a(Lq2/a;)Lq2/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    return-object p1
.end method

.method public l0()Lcom/bumptech/glide/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    invoke-super {p0}, Lq2/a;->c()Lq2/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    iget-object v1, v0, Lcom/bumptech/glide/i;->G:Lcom/bumptech/glide/k;

    invoke-virtual {v1}, Lcom/bumptech/glide/k;->a()Lcom/bumptech/glide/k;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/i;->G:Lcom/bumptech/glide/k;

    return-object v0
.end method

.method public o0(Lr2/h;)Lr2/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Lr2/h<",
            "TTranscodeType;>;>(TY;)TY;"
        }
    .end annotation

    invoke-static {}, Lu2/e;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/bumptech/glide/i;->p0(Lr2/h;Lq2/e;Ljava/util/concurrent/Executor;)Lr2/h;

    move-result-object p1

    return-object p1
.end method

.method p0(Lr2/h;Lq2/e;Ljava/util/concurrent/Executor;)Lr2/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Lr2/h<",
            "TTranscodeType;>;>(TY;",
            "Lq2/e<",
            "TTranscodeType;>;",
            "Ljava/util/concurrent/Executor;",
            ")TY;"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p0, p3}, Lcom/bumptech/glide/i;->q0(Lr2/h;Lq2/e;Lq2/a;Ljava/util/concurrent/Executor;)Lr2/h;

    move-result-object p1

    return-object p1
.end method

.method public r0(Landroid/widget/ImageView;)Lr2/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            ")",
            "Lr2/i<",
            "Landroid/widget/ImageView;",
            "TTranscodeType;>;"
        }
    .end annotation

    invoke-static {}, Lu2/k;->a()V

    invoke-static {p1}, Lu2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lq2/a;->I()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lq2/a;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bumptech/glide/i$a;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lq2/a;->c()Lq2/a;

    move-result-object v0

    invoke-virtual {v0}, Lq2/a;->N()Lq2/a;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lq2/a;->c()Lq2/a;

    move-result-object v0

    invoke-virtual {v0}, Lq2/a;->M()Lq2/a;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lq2/a;->c()Lq2/a;

    move-result-object v0

    invoke-virtual {v0}, Lq2/a;->L()Lq2/a;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, p0

    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/i;->F:Lcom/bumptech/glide/d;

    iget-object v2, p0, Lcom/bumptech/glide/i;->D:Ljava/lang/Class;

    invoke-virtual {v1, p1, v2}, Lcom/bumptech/glide/d;->a(Landroid/widget/ImageView;Ljava/lang/Class;)Lr2/i;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {}, Lu2/e;->b()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/bumptech/glide/i;->q0(Lr2/h;Lq2/e;Lq2/a;Ljava/util/concurrent/Executor;)Lr2/h;

    move-result-object p1

    check-cast p1, Lr2/i;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public t0(Ljava/lang/Object;)Lcom/bumptech/glide/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/bumptech/glide/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bumptech/glide/i;->v0(Ljava/lang/Object;)Lcom/bumptech/glide/i;

    move-result-object p1

    return-object p1
.end method

.method public u0(Ljava/lang/String;)Lcom/bumptech/glide/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bumptech/glide/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bumptech/glide/i;->v0(Ljava/lang/Object;)Lcom/bumptech/glide/i;

    move-result-object p1

    return-object p1
.end method
