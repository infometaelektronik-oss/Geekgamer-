.class public Lx3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/b0;
.implements Lv3/c0;
.implements Lt4/b0$b;
.implements Lt4/b0$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx3/g$a;,
        Lx3/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lx3/h;",
        ">",
        "Ljava/lang/Object;",
        "Lv3/b0;",
        "Lv3/c0;",
        "Lt4/b0$b<",
        "Lx3/d;",
        ">;",
        "Lt4/b0$f;"
    }
.end annotation


# instance fields
.field public final b:I

.field private final c:[I

.field private final d:[Lw2/f0;

.field private final e:[Z

.field private final f:Lx3/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final g:Lv3/c0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv3/c0$a<",
            "Lx3/g<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final h:Lv3/t$a;

.field private final i:Lt4/a0;

.field private final j:Lt4/b0;

.field private final k:Lx3/f;

.field private final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lx3/a;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx3/a;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Lv3/a0;

.field private final o:[Lv3/a0;

.field private final p:Lx3/c;

.field private q:Lw2/f0;

.field private r:Lx3/g$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/g$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field private s:J

.field private t:J

.field private u:I

.field v:J

.field w:Z


# direct methods
.method public constructor <init>(I[I[Lw2/f0;Lx3/h;Lv3/c0$a;Lt4/b;JLa3/m;Lt4/a0;Lv3/t$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[I[",
            "Lw2/f0;",
            "TT;",
            "Lv3/c0$a<",
            "Lx3/g<",
            "TT;>;>;",
            "Lt4/b;",
            "J",
            "La3/m<",
            "*>;",
            "Lt4/a0;",
            "Lv3/t$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx3/g;->b:I

    iput-object p2, p0, Lx3/g;->c:[I

    iput-object p3, p0, Lx3/g;->d:[Lw2/f0;

    iput-object p4, p0, Lx3/g;->f:Lx3/h;

    iput-object p5, p0, Lx3/g;->g:Lv3/c0$a;

    iput-object p11, p0, Lx3/g;->h:Lv3/t$a;

    iput-object p10, p0, Lx3/g;->i:Lt4/a0;

    new-instance p3, Lt4/b0;

    const-string p4, "Loader:ChunkSampleStream"

    invoke-direct {p3, p4}, Lt4/b0;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lx3/g;->j:Lt4/b0;

    new-instance p3, Lx3/f;

    invoke-direct {p3}, Lx3/f;-><init>()V

    iput-object p3, p0, Lx3/g;->k:Lx3/f;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lx3/g;->l:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lx3/g;->m:Ljava/util/List;

    const/4 p3, 0x0

    if-nez p2, :cond_0

    move p4, p3

    goto :goto_0

    :cond_0
    array-length p4, p2

    :goto_0
    new-array p5, p4, [Lv3/a0;

    iput-object p5, p0, Lx3/g;->o:[Lv3/a0;

    new-array p5, p4, [Z

    iput-object p5, p0, Lx3/g;->e:[Z

    add-int/lit8 p5, p4, 0x1

    new-array p10, p5, [I

    new-array p5, p5, [Lv3/a0;

    new-instance p11, Lv3/a0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    invoke-direct {p11, p6, v0, p9}, Lv3/a0;-><init>(Lt4/b;Landroid/os/Looper;La3/m;)V

    iput-object p11, p0, Lx3/g;->n:Lv3/a0;

    aput p1, p10, p3

    aput-object p11, p5, p3

    :goto_1
    if-ge p3, p4, :cond_1

    new-instance p1, Lv3/a0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p9

    invoke-static {p9}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p9

    check-cast p9, Landroid/os/Looper;

    invoke-static {}, La3/m;->g()La3/m;

    move-result-object p11

    invoke-direct {p1, p6, p9, p11}, Lv3/a0;-><init>(Lt4/b;Landroid/os/Looper;La3/m;)V

    iget-object p9, p0, Lx3/g;->o:[Lv3/a0;

    aput-object p1, p9, p3

    add-int/lit8 p9, p3, 0x1

    aput-object p1, p5, p9

    aget p1, p2, p3

    aput p1, p10, p9

    move p3, p9

    goto :goto_1

    :cond_1
    new-instance p1, Lx3/c;

    invoke-direct {p1, p10, p5}, Lx3/c;-><init>([I[Lv3/a0;)V

    iput-object p1, p0, Lx3/g;->p:Lx3/c;

    iput-wide p7, p0, Lx3/g;->s:J

    iput-wide p7, p0, Lx3/g;->t:J

    return-void
.end method

.method private A(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lx3/g;->M(II)I

    move-result p1

    iget v1, p0, Lx3/g;->u:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-lez p1, :cond_0

    iget-object v1, p0, Lx3/g;->l:Ljava/util/ArrayList;

    invoke-static {v1, v0, p1}, Lv4/m0;->x0(Ljava/util/List;II)V

    iget v0, p0, Lx3/g;->u:I

    sub-int/2addr v0, p1

    iput v0, p0, Lx3/g;->u:I

    :cond_0
    return-void
.end method

.method private B(I)Lx3/a;
    .locals 3

    iget-object v0, p0, Lx3/g;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx3/a;

    iget-object v1, p0, Lx3/g;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v1, p1, v2}, Lv4/m0;->x0(Ljava/util/List;II)V

    iget p1, p0, Lx3/g;->u:I

    iget-object v1, p0, Lx3/g;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lx3/g;->u:I

    iget-object p1, p0, Lx3/g;->n:Lv3/a0;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lx3/a;->i(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lv3/a0;->q(I)V

    iget-object p1, p0, Lx3/g;->o:[Lv3/a0;

    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object p1, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private D()Lx3/a;
    .locals 2

    iget-object v0, p0, Lx3/g;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx3/a;

    return-object v0
.end method

.method private E(I)Z
    .locals 5

    iget-object v0, p0, Lx3/g;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx3/a;

    iget-object v0, p0, Lx3/g;->n:Lv3/a0;

    invoke-virtual {v0}, Lv3/a0;->x()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lx3/a;->i(I)I

    move-result v2

    const/4 v3, 0x1

    if-le v0, v2, :cond_0

    return v3

    :cond_0
    move v0, v1

    :cond_1
    iget-object v2, p0, Lx3/g;->o:[Lv3/a0;

    array-length v4, v2

    if-ge v0, v4, :cond_2

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lv3/a0;->x()I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lx3/a;->i(I)I

    move-result v4

    if-le v2, v4, :cond_1

    return v3

    :cond_2
    return v1
.end method

.method private F(Lx3/d;)Z
    .locals 0

    instance-of p1, p1, Lx3/a;

    return p1
.end method

.method private H()V
    .locals 3

    iget-object v0, p0, Lx3/g;->n:Lv3/a0;

    invoke-virtual {v0}, Lv3/a0;->x()I

    move-result v0

    iget v1, p0, Lx3/g;->u:I

    add-int/lit8 v1, v1, -0x1

    invoke-direct {p0, v0, v1}, Lx3/g;->M(II)I

    move-result v0

    :goto_0
    iget v1, p0, Lx3/g;->u:I

    if-gt v1, v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lx3/g;->u:I

    invoke-direct {p0, v1}, Lx3/g;->I(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private I(I)V
    .locals 8

    iget-object v0, p0, Lx3/g;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx3/a;

    iget-object v7, p1, Lx3/d;->c:Lw2/f0;

    iget-object v0, p0, Lx3/g;->q:Lw2/f0;

    invoke-virtual {v7, v0}, Lw2/f0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lx3/g;->h:Lv3/t$a;

    iget v1, p0, Lx3/g;->b:I

    iget v3, p1, Lx3/d;->d:I

    iget-object v4, p1, Lx3/d;->e:Ljava/lang/Object;

    iget-wide v5, p1, Lx3/d;->f:J

    move-object v2, v7

    invoke-virtual/range {v0 .. v6}, Lv3/t$a;->l(ILw2/f0;ILjava/lang/Object;J)V

    :cond_0
    iput-object v7, p0, Lx3/g;->q:Lw2/f0;

    return-void
.end method

.method private M(II)I
    .locals 2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    iget-object v0, p0, Lx3/g;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, Lx3/g;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx3/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lx3/a;->i(I)I

    move-result v0

    if-le v0, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    return p2

    :cond_1
    iget-object p1, p0, Lx3/g;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method static synthetic v(Lx3/g;)[Z
    .locals 0

    iget-object p0, p0, Lx3/g;->e:[Z

    return-object p0
.end method

.method static synthetic w(Lx3/g;)[I
    .locals 0

    iget-object p0, p0, Lx3/g;->c:[I

    return-object p0
.end method

.method static synthetic x(Lx3/g;)[Lw2/f0;
    .locals 0

    iget-object p0, p0, Lx3/g;->d:[Lw2/f0;

    return-object p0
.end method

.method static synthetic y(Lx3/g;)J
    .locals 2

    iget-wide v0, p0, Lx3/g;->t:J

    return-wide v0
.end method

.method static synthetic z(Lx3/g;)Lv3/t$a;
    .locals 0

    iget-object p0, p0, Lx3/g;->h:Lv3/t$a;

    return-object p0
.end method


# virtual methods
.method public C()Lx3/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lx3/g;->f:Lx3/h;

    return-object v0
.end method

.method G()Z
    .locals 4

    iget-wide v0, p0, Lx3/g;->s:J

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

.method public J(Lx3/d;JJZ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v15, p2

    move-wide/from16 v17, p4

    iget-object v2, v0, Lx3/g;->h:Lv3/t$a;

    iget-object v3, v1, Lx3/d;->a:Lt4/l;

    invoke-virtual/range {p1 .. p1}, Lx3/d;->f()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lx3/d;->e()Ljava/util/Map;

    move-result-object v5

    iget v6, v1, Lx3/d;->b:I

    iget v7, v0, Lx3/g;->b:I

    iget-object v8, v1, Lx3/d;->c:Lw2/f0;

    iget v9, v1, Lx3/d;->d:I

    iget-object v10, v1, Lx3/d;->e:Ljava/lang/Object;

    iget-wide v11, v1, Lx3/d;->f:J

    iget-wide v13, v1, Lx3/d;->g:J

    invoke-virtual/range {p1 .. p1}, Lx3/d;->b()J

    move-result-wide v19

    invoke-virtual/range {v2 .. v20}, Lv3/t$a;->w(Lt4/l;Landroid/net/Uri;Ljava/util/Map;IILw2/f0;ILjava/lang/Object;JJJJJ)V

    if-nez p6, :cond_1

    iget-object v1, v0, Lx3/g;->n:Lv3/a0;

    invoke-virtual {v1}, Lv3/a0;->O()V

    iget-object v1, v0, Lx3/g;->o:[Lv3/a0;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lv3/a0;->O()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lx3/g;->g:Lv3/c0$a;

    invoke-interface {v1, v0}, Lv3/c0$a;->e(Lv3/c0;)V

    :cond_1
    return-void
.end method

.method public K(Lx3/d;JJ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v15, p2

    move-wide/from16 v17, p4

    iget-object v2, v0, Lx3/g;->f:Lx3/h;

    invoke-interface {v2, v1}, Lx3/h;->e(Lx3/d;)V

    iget-object v2, v0, Lx3/g;->h:Lv3/t$a;

    iget-object v3, v1, Lx3/d;->a:Lt4/l;

    invoke-virtual/range {p1 .. p1}, Lx3/d;->f()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lx3/d;->e()Ljava/util/Map;

    move-result-object v5

    iget v6, v1, Lx3/d;->b:I

    iget v7, v0, Lx3/g;->b:I

    iget-object v8, v1, Lx3/d;->c:Lw2/f0;

    iget v9, v1, Lx3/d;->d:I

    iget-object v10, v1, Lx3/d;->e:Ljava/lang/Object;

    iget-wide v11, v1, Lx3/d;->f:J

    iget-wide v13, v1, Lx3/d;->g:J

    invoke-virtual/range {p1 .. p1}, Lx3/d;->b()J

    move-result-wide v19

    invoke-virtual/range {v2 .. v20}, Lv3/t$a;->z(Lt4/l;Landroid/net/Uri;Ljava/util/Map;IILw2/f0;ILjava/lang/Object;JJJJJ)V

    iget-object v1, v0, Lx3/g;->g:Lv3/c0$a;

    invoke-interface {v1, v0}, Lv3/c0$a;->e(Lv3/c0;)V

    return-void
.end method

.method public L(Lx3/d;JJLjava/io/IOException;I)Lt4/b0$c;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p1 .. p1}, Lx3/d;->b()J

    move-result-wide v25

    invoke-direct/range {p0 .. p1}, Lx3/g;->F(Lx3/d;)Z

    move-result v8

    iget-object v1, v0, Lx3/g;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x1

    add-int/lit8 v10, v1, -0x1

    const-wide/16 v1, 0x0

    cmp-long v1, v25, v1

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    if-eqz v8, :cond_1

    invoke-direct {v0, v10}, Lx3/g;->E(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v12, v11

    goto :goto_1

    :cond_1
    :goto_0
    move v12, v9

    :goto_1
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v12, :cond_2

    iget-object v1, v0, Lx3/g;->i:Lt4/a0;

    iget v2, v7, Lx3/d;->b:I

    move-wide/from16 v3, p4

    move-object/from16 v5, p6

    move/from16 v6, p7

    invoke-interface/range {v1 .. v6}, Lt4/a0;->a(IJLjava/io/IOException;I)J

    move-result-wide v1

    move-wide v5, v1

    goto :goto_2

    :cond_2
    move-wide v5, v13

    :goto_2
    const/4 v15, 0x0

    iget-object v1, v0, Lx3/g;->f:Lx3/h;

    move-object/from16 v2, p1

    move v3, v12

    move-object/from16 v4, p6

    invoke-interface/range {v1 .. v6}, Lx3/h;->h(Lx3/d;ZLjava/lang/Exception;J)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v12, :cond_4

    sget-object v15, Lt4/b0;->f:Lt4/b0$c;

    if-eqz v8, :cond_5

    invoke-direct {v0, v10}, Lx3/g;->B(I)Lx3/a;

    move-result-object v1

    if-ne v1, v7, :cond_3

    move v1, v9

    goto :goto_3

    :cond_3
    move v1, v11

    :goto_3
    invoke-static {v1}, Lv4/a;->f(Z)V

    iget-object v1, v0, Lx3/g;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v1, v0, Lx3/g;->t:J

    iput-wide v1, v0, Lx3/g;->s:J

    goto :goto_4

    :cond_4
    const-string v1, "ChunkSampleStream"

    const-string v2, "Ignoring attempt to cancel non-cancelable load."

    invoke-static {v1, v2}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    if-nez v15, :cond_7

    iget-object v1, v0, Lx3/g;->i:Lt4/a0;

    iget v2, v7, Lx3/d;->b:I

    move-wide/from16 v3, p4

    move-object/from16 v5, p6

    move/from16 v6, p7

    invoke-interface/range {v1 .. v6}, Lt4/a0;->c(IJLjava/io/IOException;I)J

    move-result-wide v1

    cmp-long v3, v1, v13

    if-eqz v3, :cond_6

    invoke-static {v11, v1, v2}, Lt4/b0;->h(ZJ)Lt4/b0$c;

    move-result-object v1

    goto :goto_5

    :cond_6
    sget-object v1, Lt4/b0;->g:Lt4/b0$c;

    :goto_5
    move-object v15, v1

    :cond_7
    move-object v1, v15

    invoke-virtual {v1}, Lt4/b0$c;->c()Z

    move-result v2

    xor-int/2addr v2, v9

    move/from16 v28, v2

    iget-object v8, v0, Lx3/g;->h:Lv3/t$a;

    iget-object v9, v7, Lx3/d;->a:Lt4/l;

    invoke-virtual/range {p1 .. p1}, Lx3/d;->f()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lx3/d;->e()Ljava/util/Map;

    move-result-object v11

    iget v12, v7, Lx3/d;->b:I

    iget v13, v0, Lx3/g;->b:I

    iget-object v14, v7, Lx3/d;->c:Lw2/f0;

    iget v15, v7, Lx3/d;->d:I

    iget-object v3, v7, Lx3/d;->e:Ljava/lang/Object;

    move-object/from16 v16, v3

    iget-wide v3, v7, Lx3/d;->f:J

    move-wide/from16 v17, v3

    iget-wide v3, v7, Lx3/d;->g:J

    move-wide/from16 v19, v3

    move-wide/from16 v21, p2

    move-wide/from16 v23, p4

    move-object/from16 v27, p6

    invoke-virtual/range {v8 .. v28}, Lv3/t$a;->C(Lt4/l;Landroid/net/Uri;Ljava/util/Map;IILw2/f0;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V

    if-eqz v2, :cond_8

    iget-object v2, v0, Lx3/g;->g:Lv3/c0$a;

    invoke-interface {v2, v0}, Lv3/c0$a;->e(Lv3/c0;)V

    :cond_8
    return-object v1
.end method

.method public N()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx3/g;->O(Lx3/g$b;)V

    return-void
.end method

.method public O(Lx3/g$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/g$b<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lx3/g;->r:Lx3/g$b;

    iget-object p1, p0, Lx3/g;->n:Lv3/a0;

    invoke-virtual {p1}, Lv3/a0;->J()V

    iget-object p1, p0, Lx3/g;->o:[Lv3/a0;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2}, Lv3/a0;->J()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lx3/g;->j:Lt4/b0;

    invoke-virtual {p1, p0}, Lt4/b0;->m(Lt4/b0$f;)V

    return-void
.end method

.method public P(J)V
    .locals 9

    iput-wide p1, p0, Lx3/g;->t:J

    invoke-virtual {p0}, Lx3/g;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lx3/g;->s:J

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lx3/g;->l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lx3/g;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx3/a;

    iget-wide v4, v3, Lx3/d;->f:J

    cmp-long v4, v4, p1

    if-nez v4, :cond_1

    iget-wide v5, v3, Lx3/a;->j:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    move-object v0, v3

    goto :goto_1

    :cond_1
    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v3, p0, Lx3/g;->n:Lv3/a0;

    invoke-virtual {v0, v1}, Lx3/a;->i(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lv3/a0;->R(I)Z

    move-result v0

    const-wide/16 v3, 0x0

    :goto_2
    iput-wide v3, p0, Lx3/g;->v:J

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lx3/g;->n:Lv3/a0;

    invoke-virtual {p0}, Lx3/g;->c()J

    move-result-wide v3

    cmp-long v3, p1, v3

    if-gez v3, :cond_5

    move v3, v2

    goto :goto_3

    :cond_5
    move v3, v1

    :goto_3
    invoke-virtual {v0, p1, p2, v3}, Lv3/a0;->S(JZ)Z

    move-result v0

    iget-wide v3, p0, Lx3/g;->t:J

    goto :goto_2

    :goto_4
    if-eqz v0, :cond_6

    iget-object v0, p0, Lx3/g;->n:Lv3/a0;

    invoke-virtual {v0}, Lv3/a0;->x()I

    move-result v0

    invoke-direct {p0, v0, v1}, Lx3/g;->M(II)I

    move-result v0

    iput v0, p0, Lx3/g;->u:I

    iget-object v0, p0, Lx3/g;->o:[Lv3/a0;

    array-length v3, v0

    :goto_5
    if-ge v1, v3, :cond_8

    aget-object v4, v0, v1

    invoke-virtual {v4, p1, p2, v2}, Lv3/a0;->S(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    iput-wide p1, p0, Lx3/g;->s:J

    iput-boolean v1, p0, Lx3/g;->w:Z

    iget-object p1, p0, Lx3/g;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iput v1, p0, Lx3/g;->u:I

    iget-object p1, p0, Lx3/g;->j:Lt4/b0;

    invoke-virtual {p1}, Lt4/b0;->j()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lx3/g;->j:Lt4/b0;

    invoke-virtual {p1}, Lt4/b0;->f()V

    goto :goto_7

    :cond_7
    iget-object p1, p0, Lx3/g;->j:Lt4/b0;

    invoke-virtual {p1}, Lt4/b0;->g()V

    iget-object p1, p0, Lx3/g;->n:Lv3/a0;

    invoke-virtual {p1}, Lv3/a0;->O()V

    iget-object p1, p0, Lx3/g;->o:[Lv3/a0;

    array-length p2, p1

    :goto_6
    if-ge v1, p2, :cond_8

    aget-object v0, p1, v1

    invoke-virtual {v0}, Lv3/a0;->O()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    :goto_7
    return-void
.end method

.method public Q(JI)Lx3/g$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Lx3/g<",
            "TT;>.a;"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lx3/g;->o:[Lv3/a0;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lx3/g;->c:[I

    aget v1, v1, v0

    if-ne v1, p3, :cond_0

    iget-object p3, p0, Lx3/g;->e:[Z

    aget-boolean p3, p3, v0

    const/4 v1, 0x1

    xor-int/2addr p3, v1

    invoke-static {p3}, Lv4/a;->f(Z)V

    iget-object p3, p0, Lx3/g;->e:[Z

    aput-boolean v1, p3, v0

    iget-object p3, p0, Lx3/g;->o:[Lv3/a0;

    aget-object p3, p3, v0

    invoke-virtual {p3, p1, p2, v1}, Lv3/a0;->S(JZ)Z

    new-instance p1, Lx3/g$a;

    iget-object p2, p0, Lx3/g;->o:[Lv3/a0;

    aget-object p2, p2, v0

    invoke-direct {p1, p0, p0, p2, v0}, Lx3/g$a;-><init>(Lx3/g;Lx3/g;Lv3/a0;I)V

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lx3/g;->j:Lt4/b0;

    invoke-virtual {v0}, Lt4/b0;->a()V

    iget-object v0, p0, Lx3/g;->n:Lv3/a0;

    invoke-virtual {v0}, Lv3/a0;->G()V

    iget-object v0, p0, Lx3/g;->j:Lt4/b0;

    invoke-virtual {v0}, Lt4/b0;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lx3/g;->f:Lx3/h;

    invoke-interface {v0}, Lx3/h;->a()V

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lx3/g;->j:Lt4/b0;

    invoke-virtual {v0}, Lt4/b0;->j()Z

    move-result v0

    return v0
.end method

.method public c()J
    .locals 2

    invoke-virtual {p0}, Lx3/g;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lx3/g;->s:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lx3/g;->w:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lx3/g;->D()Lx3/a;

    move-result-object v0

    iget-wide v0, v0, Lx3/d;->g:J

    :goto_0
    return-wide v0
.end method

.method public d(JLw2/w0;)J
    .locals 1

    iget-object v0, p0, Lx3/g;->f:Lx3/h;

    invoke-interface {v0, p1, p2, p3}, Lx3/h;->d(JLw2/w0;)J

    move-result-wide p1

    return-wide p1
.end method

.method public e()Z
    .locals 2

    invoke-virtual {p0}, Lx3/g;->G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lx3/g;->n:Lv3/a0;

    iget-boolean v1, p0, Lx3/g;->w:Z

    invoke-virtual {v0, v1}, Lv3/a0;->E(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f()J
    .locals 4

    iget-boolean v0, p0, Lx3/g;->w:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lx3/g;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lx3/g;->s:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lx3/g;->t:J

    invoke-direct {p0}, Lx3/g;->D()Lx3/a;

    move-result-object v2

    invoke-virtual {v2}, Lx3/l;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lx3/g;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_3

    iget-object v2, p0, Lx3/g;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx3/a;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, Lx3/d;->g:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-object v2, p0, Lx3/g;->n:Lv3/a0;

    invoke-virtual {v2}, Lv3/a0;->v()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public g(J)Z
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lx3/g;->w:Z

    const/4 v2, 0x0

    if-nez v1, :cond_9

    iget-object v1, v0, Lx3/g;->j:Lt4/b0;

    invoke-virtual {v1}, Lt4/b0;->j()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Lx3/g;->j:Lt4/b0;

    invoke-virtual {v1}, Lt4/b0;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lx3/g;->G()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    iget-wide v4, v0, Lx3/g;->s:J

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lx3/g;->m:Ljava/util/List;

    invoke-direct/range {p0 .. p0}, Lx3/g;->D()Lx3/a;

    move-result-object v4

    iget-wide v4, v4, Lx3/d;->g:J

    :goto_0
    move-object v11, v3

    move-wide v9, v4

    iget-object v6, v0, Lx3/g;->f:Lx3/h;

    iget-object v12, v0, Lx3/g;->k:Lx3/f;

    move-wide/from16 v7, p1

    invoke-interface/range {v6 .. v12}, Lx3/h;->i(JJLjava/util/List;Lx3/f;)V

    iget-object v3, v0, Lx3/g;->k:Lx3/f;

    iget-boolean v4, v3, Lx3/f;->b:Z

    iget-object v5, v3, Lx3/f;->a:Lx3/d;

    invoke-virtual {v3}, Lx3/f;->a()V

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    iput-wide v6, v0, Lx3/g;->s:J

    iput-boolean v3, v0, Lx3/g;->w:Z

    return v3

    :cond_2
    if-nez v5, :cond_3

    return v2

    :cond_3
    invoke-direct {v0, v5}, Lx3/g;->F(Lx3/d;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v4, v5

    check-cast v4, Lx3/a;

    if-eqz v1, :cond_6

    iget-wide v8, v4, Lx3/d;->f:J

    iget-wide v10, v0, Lx3/g;->s:J

    cmp-long v1, v8, v10

    if-nez v1, :cond_4

    move v2, v3

    :cond_4
    if-eqz v2, :cond_5

    const-wide/16 v10, 0x0

    :cond_5
    iput-wide v10, v0, Lx3/g;->v:J

    iput-wide v6, v0, Lx3/g;->s:J

    :cond_6
    iget-object v1, v0, Lx3/g;->p:Lx3/c;

    invoke-virtual {v4, v1}, Lx3/a;->k(Lx3/c;)V

    iget-object v1, v0, Lx3/g;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    instance-of v1, v5, Lx3/k;

    if-eqz v1, :cond_8

    move-object v1, v5

    check-cast v1, Lx3/k;

    iget-object v2, v0, Lx3/g;->p:Lx3/c;

    invoke-virtual {v1, v2}, Lx3/k;->g(Lx3/e$b;)V

    :cond_8
    :goto_1
    iget-object v1, v0, Lx3/g;->j:Lt4/b0;

    iget-object v2, v0, Lx3/g;->i:Lt4/a0;

    iget v4, v5, Lx3/d;->b:I

    invoke-interface {v2, v4}, Lt4/a0;->b(I)I

    move-result v2

    invoke-virtual {v1, v5, v0, v2}, Lt4/b0;->n(Lt4/b0$e;Lt4/b0$b;I)J

    move-result-wide v17

    iget-object v6, v0, Lx3/g;->h:Lv3/t$a;

    iget-object v7, v5, Lx3/d;->a:Lt4/l;

    iget v8, v5, Lx3/d;->b:I

    iget v9, v0, Lx3/g;->b:I

    iget-object v10, v5, Lx3/d;->c:Lw2/f0;

    iget v11, v5, Lx3/d;->d:I

    iget-object v12, v5, Lx3/d;->e:Ljava/lang/Object;

    iget-wide v13, v5, Lx3/d;->f:J

    iget-wide v1, v5, Lx3/d;->g:J

    move-wide v15, v1

    invoke-virtual/range {v6 .. v18}, Lv3/t$a;->F(Lt4/l;IILw2/f0;ILjava/lang/Object;JJJ)V

    return v3

    :cond_9
    :goto_2
    return v2
.end method

.method public h(J)V
    .locals 6

    iget-object v0, p0, Lx3/g;->j:Lt4/b0;

    invoke-virtual {v0}, Lt4/b0;->j()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lx3/g;->j:Lt4/b0;

    invoke-virtual {v0}, Lt4/b0;->i()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lx3/g;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lx3/g;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lx3/g;->f:Lx3/h;

    iget-object v2, p0, Lx3/g;->m:Ljava/util/List;

    invoke-interface {v1, p1, p2, v2}, Lx3/h;->f(JLjava/util/List;)I

    move-result p1

    if-gt v0, p1, :cond_1

    return-void

    :cond_1
    :goto_0
    if-ge p1, v0, :cond_3

    invoke-direct {p0, p1}, Lx3/g;->E(I)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    move p1, v0

    :goto_1
    if-ne p1, v0, :cond_4

    return-void

    :cond_4
    invoke-direct {p0}, Lx3/g;->D()Lx3/a;

    move-result-object p2

    iget-wide v4, p2, Lx3/d;->g:J

    invoke-direct {p0, p1}, Lx3/g;->B(I)Lx3/a;

    move-result-object p1

    iget-object p2, p0, Lx3/g;->l:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-wide v0, p0, Lx3/g;->t:J

    iput-wide v0, p0, Lx3/g;->s:J

    :cond_5
    const/4 p2, 0x0

    iput-boolean p2, p0, Lx3/g;->w:Z

    iget-object v0, p0, Lx3/g;->h:Lv3/t$a;

    iget v1, p0, Lx3/g;->b:I

    iget-wide v2, p1, Lx3/d;->f:J

    invoke-virtual/range {v0 .. v5}, Lv3/t$a;->N(IJJ)V

    :cond_6
    :goto_2
    return-void
.end method

.method public bridge synthetic i(Lt4/b0$e;JJZ)V
    .locals 0

    check-cast p1, Lx3/d;

    invoke-virtual/range {p0 .. p6}, Lx3/g;->J(Lx3/d;JJZ)V

    return-void
.end method

.method public j()V
    .locals 4

    iget-object v0, p0, Lx3/g;->n:Lv3/a0;

    invoke-virtual {v0}, Lv3/a0;->M()V

    iget-object v0, p0, Lx3/g;->o:[Lv3/a0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lv3/a0;->M()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx3/g;->r:Lx3/g$b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lx3/g$b;->i(Lx3/g;)V

    :cond_1
    return-void
.end method

.method public l(Lw2/g0;Lcom/google/android/exoplayer2/decoder/e;Z)I
    .locals 7

    invoke-virtual {p0}, Lx3/g;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x3

    return p1

    :cond_0
    invoke-direct {p0}, Lx3/g;->H()V

    iget-object v0, p0, Lx3/g;->n:Lv3/a0;

    iget-boolean v4, p0, Lx3/g;->w:Z

    iget-wide v5, p0, Lx3/g;->v:J

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v6}, Lv3/a0;->K(Lw2/g0;Lcom/google/android/exoplayer2/decoder/e;ZZJ)I

    move-result p1

    return p1
.end method

.method public n(J)I
    .locals 2

    invoke-virtual {p0}, Lx3/g;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lx3/g;->w:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx3/g;->n:Lv3/a0;

    invoke-virtual {v0}, Lv3/a0;->v()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    iget-object p1, p0, Lx3/g;->n:Lv3/a0;

    invoke-virtual {p1}, Lv3/a0;->f()I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lx3/g;->n:Lv3/a0;

    invoke-virtual {v0, p1, p2}, Lv3/a0;->e(J)I

    move-result p1

    :goto_0
    invoke-direct {p0}, Lx3/g;->H()V

    return p1
.end method

.method public bridge synthetic q(Lt4/b0$e;JJ)V
    .locals 0

    check-cast p1, Lx3/d;

    invoke-virtual/range {p0 .. p5}, Lx3/g;->K(Lx3/d;JJ)V

    return-void
.end method

.method public bridge synthetic r(Lt4/b0$e;JJLjava/io/IOException;I)Lt4/b0$c;
    .locals 0

    check-cast p1, Lx3/d;

    invoke-virtual/range {p0 .. p7}, Lx3/g;->L(Lx3/d;JJLjava/io/IOException;I)Lt4/b0$c;

    move-result-object p1

    return-object p1
.end method

.method public t(JZ)V
    .locals 4

    invoke-virtual {p0}, Lx3/g;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lx3/g;->n:Lv3/a0;

    invoke-virtual {v0}, Lv3/a0;->t()I

    move-result v0

    iget-object v1, p0, Lx3/g;->n:Lv3/a0;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, p3, v2}, Lv3/a0;->m(JZZ)V

    iget-object p1, p0, Lx3/g;->n:Lv3/a0;

    invoke-virtual {p1}, Lv3/a0;->t()I

    move-result p1

    if-le p1, v0, :cond_1

    iget-object p2, p0, Lx3/g;->n:Lv3/a0;

    invoke-virtual {p2}, Lv3/a0;->u()J

    move-result-wide v0

    const/4 p2, 0x0

    :goto_0
    iget-object v2, p0, Lx3/g;->o:[Lv3/a0;

    array-length v3, v2

    if-ge p2, v3, :cond_1

    aget-object v2, v2, p2

    iget-object v3, p0, Lx3/g;->e:[Z

    aget-boolean v3, v3, p2

    invoke-virtual {v2, v0, v1, p3, v3}, Lv3/a0;->m(JZZ)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lx3/g;->A(I)V

    return-void
.end method
