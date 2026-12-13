.class public final Lh3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/g;
.implements Lb3/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh3/j$a;
    }
.end annotation


# static fields
.field public static final v:Lb3/k;


# instance fields
.field private final a:I

.field private final b:Lv4/v;

.field private final c:Lv4/v;

.field private final d:Lv4/v;

.field private final e:Lv4/v;

.field private final f:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lh3/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:J

.field private j:I

.field private k:Lv4/v;

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:Lb3/i;

.field private q:[Lh3/j$a;

.field private r:[[J

.field private s:I

.field private t:J

.field private u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh3/i;

    invoke-direct {v0}, Lh3/i;-><init>()V

    sput-object v0, Lh3/j;->v:Lb3/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lh3/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh3/j;->a:I

    new-instance p1, Lv4/v;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lv4/v;-><init>(I)V

    iput-object p1, p0, Lh3/j;->e:Lv4/v;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lh3/j;->f:Ljava/util/ArrayDeque;

    new-instance p1, Lv4/v;

    sget-object v0, Lv4/s;->a:[B

    invoke-direct {p1, v0}, Lv4/v;-><init>([B)V

    iput-object p1, p0, Lh3/j;->b:Lv4/v;

    new-instance p1, Lv4/v;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lv4/v;-><init>(I)V

    iput-object p1, p0, Lh3/j;->c:Lv4/v;

    new-instance p1, Lv4/v;

    invoke-direct {p1}, Lv4/v;-><init>()V

    iput-object p1, p0, Lh3/j;->d:Lv4/v;

    const/4 p1, -0x1

    iput p1, p0, Lh3/j;->l:I

    return-void
.end method

.method private static A(I)Z
    .locals 1

    const v0, 0x6d646864

    if-eq p0, v0, :cond_1

    const v0, 0x6d766864

    if-eq p0, v0, :cond_1

    const v0, 0x68646c72    # 4.3148E24f

    if-eq p0, v0, :cond_1

    const v0, 0x73747364

    if-eq p0, v0, :cond_1

    const v0, 0x73747473

    if-eq p0, v0, :cond_1

    const v0, 0x73747373

    if-eq p0, v0, :cond_1

    const v0, 0x63747473

    if-eq p0, v0, :cond_1

    const v0, 0x656c7374

    if-eq p0, v0, :cond_1

    const v0, 0x73747363

    if-eq p0, v0, :cond_1

    const v0, 0x7374737a

    if-eq p0, v0, :cond_1

    const v0, 0x73747a32

    if-eq p0, v0, :cond_1

    const v0, 0x7374636f

    if-eq p0, v0, :cond_1

    const v0, 0x636f3634

    if-eq p0, v0, :cond_1

    const v0, 0x746b6864

    if-eq p0, v0, :cond_1

    const v0, 0x66747970

    if-eq p0, v0, :cond_1

    const v0, 0x75647461

    if-eq p0, v0, :cond_1

    const v0, 0x6b657973

    if-eq p0, v0, :cond_1

    const v0, 0x696c7374

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private B(J)V
    .locals 7

    iget-object v0, p0, Lh3/j;->q:[Lh3/j$a;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lh3/j$a;->b:Lh3/p;

    invoke-virtual {v4, p1, p2}, Lh3/p;->a(J)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    invoke-virtual {v4, p1, p2}, Lh3/p;->b(J)I

    move-result v5

    :cond_0
    iput v5, v3, Lh3/j$a;->d:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic k()[Lb3/g;
    .locals 1

    invoke-static {}, Lh3/j;->q()[Lb3/g;

    move-result-object v0

    return-object v0
.end method

.method private static l([Lh3/j$a;)[[J
    .locals 15

    array-length v0, p0

    new-array v0, v0, [[J

    array-length v1, p0

    new-array v1, v1, [I

    array-length v2, p0

    new-array v2, v2, [J

    array-length v3, p0

    new-array v3, v3, [Z

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v6, p0

    if-ge v5, v6, :cond_0

    aget-object v6, p0, v5

    iget-object v6, v6, Lh3/j$a;->b:Lh3/p;

    iget v6, v6, Lh3/p;->b:I

    new-array v6, v6, [J

    aput-object v6, v0, v5

    aget-object v6, p0, v5

    iget-object v6, v6, Lh3/j$a;->b:Lh3/p;

    iget-object v6, v6, Lh3/p;->f:[J

    aget-wide v6, v6, v4

    aput-wide v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    move v7, v4

    :goto_1
    array-length v8, p0

    if-ge v7, v8, :cond_4

    const-wide v8, 0x7fffffffffffffffL

    const/4 v10, -0x1

    move v11, v4

    :goto_2
    array-length v12, p0

    if-ge v11, v12, :cond_2

    aget-boolean v12, v3, v11

    if-nez v12, :cond_1

    aget-wide v12, v2, v11

    cmp-long v14, v12, v8

    if-gtz v14, :cond_1

    move v10, v11

    move-wide v8, v12

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    aget v8, v1, v10

    aget-object v9, v0, v10

    aput-wide v5, v9, v8

    aget-object v11, p0, v10

    iget-object v11, v11, Lh3/j$a;->b:Lh3/p;

    iget-object v12, v11, Lh3/p;->d:[I

    aget v12, v12, v8

    int-to-long v12, v12

    add-long/2addr v5, v12

    const/4 v12, 0x1

    add-int/2addr v8, v12

    aput v8, v1, v10

    array-length v9, v9

    if-ge v8, v9, :cond_3

    iget-object v9, v11, Lh3/p;->f:[J

    aget-wide v8, v9, v8

    aput-wide v8, v2, v10

    goto :goto_1

    :cond_3
    aput-boolean v12, v3, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method private m()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh3/j;->g:I

    iput v0, p0, Lh3/j;->j:I

    return-void
.end method

.method private static n(Lh3/p;J)I
    .locals 2

    invoke-virtual {p0, p1, p2}, Lh3/p;->a(J)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lh3/p;->b(J)I

    move-result v0

    :cond_0
    return v0
.end method

.method private o(J)I
    .locals 20

    move-object/from16 v0, p0

    const/4 v2, -0x1

    move v6, v2

    const/4 v7, 0x0

    const-wide v8, 0x7fffffffffffffffL

    const/4 v10, 0x1

    const-wide v11, 0x7fffffffffffffffL

    const/4 v13, 0x1

    const-wide v14, 0x7fffffffffffffffL

    :goto_0
    iget-object v1, v0, Lh3/j;->q:[Lh3/j$a;

    array-length v3, v1

    if-ge v7, v3, :cond_7

    aget-object v1, v1, v7

    iget v3, v1, Lh3/j$a;->d:I

    iget-object v1, v1, Lh3/j$a;->b:Lh3/p;

    iget v4, v1, Lh3/p;->b:I

    if-ne v3, v4, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, v1, Lh3/p;->c:[J

    aget-wide v4, v1, v3

    iget-object v1, v0, Lh3/j;->r:[[J

    aget-object v1, v1, v7

    aget-wide v16, v1, v3

    sub-long v4, v4, p1

    const-wide/16 v18, 0x0

    cmp-long v1, v4, v18

    if-ltz v1, :cond_2

    const-wide/32 v18, 0x40000

    cmp-long v1, v4, v18

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_3

    if-nez v13, :cond_4

    :cond_3
    if-ne v1, v13, :cond_5

    cmp-long v3, v4, v14

    if-gez v3, :cond_5

    :cond_4
    move v13, v1

    move-wide v14, v4

    move v6, v7

    move-wide/from16 v11, v16

    :cond_5
    cmp-long v3, v16, v8

    if-gez v3, :cond_6

    move v10, v1

    move v2, v7

    move-wide/from16 v8, v16

    :cond_6
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    const-wide v3, 0x7fffffffffffffffL

    cmp-long v1, v8, v3

    if-eqz v1, :cond_8

    if-eqz v10, :cond_8

    const-wide/32 v3, 0xa00000

    add-long/2addr v8, v3

    cmp-long v1, v11, v8

    if-gez v1, :cond_9

    :cond_8
    move v2, v6

    :cond_9
    return v2
.end method

.method private p(Lh3/a$a;Lb3/o;Z)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh3/a$a;",
            "Lb3/o;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lh3/p;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Lh3/a$a;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p1, Lh3/a$a;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh3/a$a;

    iget v3, v2, Lh3/a;->a:I

    const v4, 0x7472616b

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    const v3, 0x6d766864

    invoke-virtual {p1, v3}, Lh3/a$a;->g(I)Lh3/a$b;

    move-result-object v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    iget-boolean v9, p0, Lh3/j;->u:Z

    move-object v3, v2

    move v8, p3

    invoke-static/range {v3 .. v9}, Lh3/b;->v(Lh3/a$a;Lh3/a$b;JLa3/k;ZZ)Lh3/m;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const v4, 0x6d646961

    invoke-virtual {v2, v4}, Lh3/a$a;->f(I)Lh3/a$a;

    move-result-object v2

    const v4, 0x6d696e66

    invoke-virtual {v2, v4}, Lh3/a$a;->f(I)Lh3/a$a;

    move-result-object v2

    const v4, 0x7374626c

    invoke-virtual {v2, v4}, Lh3/a$a;->f(I)Lh3/a$a;

    move-result-object v2

    invoke-static {v3, v2, p2}, Lh3/b;->r(Lh3/m;Lh3/a$a;Lb3/o;)Lh3/p;

    move-result-object v2

    iget v3, v2, Lh3/p;->b:I

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private static synthetic q()[Lb3/g;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lb3/g;

    new-instance v1, Lh3/j;

    invoke-direct {v1}, Lh3/j;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method private static r(Lh3/p;JJ)J
    .locals 0

    invoke-static {p0, p1, p2}, Lh3/j;->n(Lh3/p;J)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return-wide p3

    :cond_0
    iget-object p0, p0, Lh3/p;->c:[J

    aget-wide p0, p0, p1

    invoke-static {p0, p1, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private s(Lb3/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lh3/j;->d:Lv4/v;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lv4/v;->I(I)V

    iget-object v0, p0, Lh3/j;->d:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lb3/h;->i([BII)V

    iget-object v0, p0, Lh3/j;->d:Lv4/v;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lv4/v;->N(I)V

    iget-object v0, p0, Lh3/j;->d:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->k()I

    move-result v0

    const v2, 0x68646c72    # 4.3148E24f

    if-ne v0, v2, :cond_0

    invoke-interface {p1}, Lb3/h;->d()V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Lb3/h;->e(I)V

    :goto_0
    return-void
.end method

.method private t(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    :cond_0
    :goto_0
    iget-object v0, p0, Lh3/j;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lh3/j;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/a$a;

    iget-wide v2, v0, Lh3/a$a;->b:J

    cmp-long v0, v2, p1

    if-nez v0, :cond_2

    iget-object v0, p0, Lh3/j;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/a$a;

    iget v2, v0, Lh3/a;->a:I

    const v3, 0x6d6f6f76

    if-ne v2, v3, :cond_1

    invoke-direct {p0, v0}, Lh3/j;->v(Lh3/a$a;)V

    iget-object v0, p0, Lh3/j;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iput v1, p0, Lh3/j;->g:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lh3/j;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lh3/j;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh3/a$a;

    invoke-virtual {v1, v0}, Lh3/a$a;->d(Lh3/a$a;)V

    goto :goto_0

    :cond_2
    iget p1, p0, Lh3/j;->g:I

    if-eq p1, v1, :cond_3

    invoke-direct {p0}, Lh3/j;->m()V

    :cond_3
    return-void
.end method

.method private static u(Lv4/v;)Z
    .locals 3

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lv4/v;->M(I)V

    invoke-virtual {p0}, Lv4/v;->k()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x71742020

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lv4/v;->N(I)V

    :cond_1
    invoke-virtual {p0}, Lv4/v;->a()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lv4/v;->k()I

    move-result v0

    if-ne v0, v2, :cond_1

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private v(Lh3/a$a;)V
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lb3/o;

    invoke-direct {v3}, Lb3/o;-><init>()V

    const v4, 0x75647461

    invoke-virtual {v1, v4}, Lh3/a$a;->g(I)Lh3/a$b;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-boolean v6, v0, Lh3/j;->u:Z

    invoke-static {v4, v6}, Lh3/b;->w(Lh3/a$b;Z)Ln3/a;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Lb3/o;->c(Ln3/a;)Z

    goto :goto_0

    :cond_0
    move-object v4, v5

    :cond_1
    :goto_0
    const v6, 0x6d657461

    invoke-virtual {v1, v6}, Lh3/a$a;->f(I)Lh3/a$a;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Lh3/b;->l(Lh3/a$a;)Ln3/a;

    move-result-object v5

    :cond_2
    iget v6, v0, Lh3/j;->a:I

    const/4 v7, 0x1

    and-int/2addr v6, v7

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    invoke-direct {v0, v1, v3, v6}, Lh3/j;->p(Lh3/a$a;Lb3/o;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v14, v9

    const/4 v12, 0x0

    const/4 v13, -0x1

    :goto_2
    if-ge v12, v6, :cond_9

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lh3/p;

    iget-object v11, v8, Lh3/p;->a:Lh3/m;

    move-object/from16 v17, v8

    iget-wide v7, v11, Lh3/m;->e:J

    cmp-long v18, v7, v9

    if-eqz v18, :cond_4

    move-wide v9, v7

    move-object/from16 v7, v17

    goto :goto_3

    :cond_4
    move-object/from16 v7, v17

    iget-wide v9, v7, Lh3/p;->h:J

    :goto_3
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    new-instance v8, Lh3/j$a;

    move-object/from16 v19, v1

    iget-object v1, v0, Lh3/j;->p:Lb3/i;

    move/from16 v20, v6

    iget v6, v11, Lh3/m;->b:I

    invoke-interface {v1, v12, v6}, Lb3/i;->a(II)Lb3/u;

    move-result-object v1

    invoke-direct {v8, v11, v7, v1}, Lh3/j$a;-><init>(Lh3/m;Lh3/p;Lb3/u;)V

    iget v1, v7, Lh3/p;->e:I

    add-int/lit8 v1, v1, 0x1e

    iget-object v6, v11, Lh3/m;->f:Lw2/f0;

    invoke-virtual {v6, v1}, Lw2/f0;->u(I)Lw2/f0;

    move-result-object v1

    iget v6, v11, Lh3/m;->b:I

    move-wide/from16 v21, v14

    const/4 v14, 0x2

    if-ne v6, v14, :cond_5

    const-wide/16 v23, 0x0

    cmp-long v6, v9, v23

    if-lez v6, :cond_5

    iget v6, v7, Lh3/p;->b:I

    const/4 v7, 0x1

    if-le v6, v7, :cond_6

    int-to-float v6, v6

    long-to-float v9, v9

    const v10, 0x49742400    # 1000000.0f

    div-float/2addr v9, v10

    div-float/2addr v6, v9

    invoke-virtual {v1, v6}, Lw2/f0;->q(F)Lw2/f0;

    move-result-object v1

    goto :goto_4

    :cond_5
    const/4 v7, 0x1

    :cond_6
    :goto_4
    iget v6, v11, Lh3/m;->b:I

    invoke-static {v6, v1, v4, v5, v3}, Lh3/h;->a(ILw2/f0;Ln3/a;Ln3/a;Lb3/o;)Lw2/f0;

    move-result-object v1

    iget-object v6, v8, Lh3/j$a;->c:Lb3/u;

    invoke-interface {v6, v1}, Lb3/u;->b(Lw2/f0;)V

    iget v1, v11, Lh3/m;->b:I

    if-ne v1, v14, :cond_7

    const/4 v1, -0x1

    if-ne v13, v1, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    goto :goto_5

    :cond_7
    const/4 v1, -0x1

    :cond_8
    :goto_5
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v19

    move/from16 v6, v20

    move-wide/from16 v14, v21

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_2

    :cond_9
    iput v13, v0, Lh3/j;->s:I

    iput-wide v14, v0, Lh3/j;->t:J

    const/4 v1, 0x0

    new-array v1, v1, [Lh3/j$a;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lh3/j$a;

    iput-object v1, v0, Lh3/j;->q:[Lh3/j$a;

    invoke-static {v1}, Lh3/j;->l([Lh3/j$a;)[[J

    move-result-object v1

    iput-object v1, v0, Lh3/j;->r:[[J

    iget-object v1, v0, Lh3/j;->p:Lb3/i;

    invoke-interface {v1}, Lb3/i;->e()V

    iget-object v1, v0, Lh3/j;->p:Lb3/i;

    invoke-interface {v1, v0}, Lb3/i;->l(Lb3/s;)V

    return-void
.end method

.method private w(Lb3/h;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget v0, p0, Lh3/j;->j:I

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lh3/j;->e:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    invoke-interface {p1, v0, v3, v2, v1}, Lb3/h;->b([BIIZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iput v2, p0, Lh3/j;->j:I

    iget-object v0, p0, Lh3/j;->e:Lv4/v;

    invoke-virtual {v0, v3}, Lv4/v;->M(I)V

    iget-object v0, p0, Lh3/j;->e:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->B()J

    move-result-wide v4

    iput-wide v4, p0, Lh3/j;->i:J

    iget-object v0, p0, Lh3/j;->e:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->k()I

    move-result v0

    iput v0, p0, Lh3/j;->h:I

    :cond_1
    iget-wide v4, p0, Lh3/j;->i:J

    const-wide/16 v6, 0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    iget-object v0, p0, Lh3/j;->e:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    invoke-interface {p1, v0, v2, v2}, Lb3/h;->readFully([BII)V

    iget v0, p0, Lh3/j;->j:I

    add-int/2addr v0, v2

    iput v0, p0, Lh3/j;->j:I

    iget-object v0, p0, Lh3/j;->e:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->E()J

    move-result-wide v4

    :goto_0
    iput-wide v4, p0, Lh3/j;->i:J

    goto :goto_1

    :cond_2
    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_4

    invoke-interface {p1}, Lb3/h;->getLength()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    iget-object v0, p0, Lh3/j;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lh3/j;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/a$a;

    iget-wide v4, v0, Lh3/a$a;->b:J

    :cond_3
    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v6

    sub-long/2addr v4, v6

    iget v0, p0, Lh3/j;->j:I

    int-to-long v6, v0

    add-long/2addr v4, v6

    goto :goto_0

    :cond_4
    :goto_1
    iget-wide v4, p0, Lh3/j;->i:J

    iget v0, p0, Lh3/j;->j:I

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_b

    iget v0, p0, Lh3/j;->h:I

    invoke-static {v0}, Lh3/j;->z(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v2

    iget-wide v4, p0, Lh3/j;->i:J

    add-long/2addr v2, v4

    iget v0, p0, Lh3/j;->j:I

    int-to-long v6, v0

    sub-long/2addr v2, v6

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_5

    iget v0, p0, Lh3/j;->h:I

    const v4, 0x6d657461

    if-ne v0, v4, :cond_5

    invoke-direct {p0, p1}, Lh3/j;->s(Lb3/h;)V

    :cond_5
    iget-object p1, p0, Lh3/j;->f:Ljava/util/ArrayDeque;

    new-instance v0, Lh3/a$a;

    iget v4, p0, Lh3/j;->h:I

    invoke-direct {v0, v4, v2, v3}, Lh3/a$a;-><init>(IJ)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v4, p0, Lh3/j;->i:J

    iget p1, p0, Lh3/j;->j:I

    int-to-long v6, p1

    cmp-long p1, v4, v6

    if-nez p1, :cond_6

    invoke-direct {p0, v2, v3}, Lh3/j;->t(J)V

    goto :goto_5

    :cond_6
    invoke-direct {p0}, Lh3/j;->m()V

    goto :goto_5

    :cond_7
    iget p1, p0, Lh3/j;->h:I

    invoke-static {p1}, Lh3/j;->A(I)Z

    move-result p1

    if-eqz p1, :cond_a

    iget p1, p0, Lh3/j;->j:I

    if-ne p1, v2, :cond_8

    move p1, v1

    goto :goto_2

    :cond_8
    move p1, v3

    :goto_2
    invoke-static {p1}, Lv4/a;->f(Z)V

    iget-wide v4, p0, Lh3/j;->i:J

    const-wide/32 v6, 0x7fffffff

    cmp-long p1, v4, v6

    if-gtz p1, :cond_9

    move p1, v1

    goto :goto_3

    :cond_9
    move p1, v3

    :goto_3
    invoke-static {p1}, Lv4/a;->f(Z)V

    new-instance p1, Lv4/v;

    iget-wide v4, p0, Lh3/j;->i:J

    long-to-int v0, v4

    invoke-direct {p1, v0}, Lv4/v;-><init>(I)V

    iput-object p1, p0, Lh3/j;->k:Lv4/v;

    iget-object v0, p0, Lh3/j;->e:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    iget-object p1, p1, Lv4/v;->a:[B

    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_a
    const/4 p1, 0x0

    iput-object p1, p0, Lh3/j;->k:Lv4/v;

    :goto_4
    iput v1, p0, Lh3/j;->g:I

    :goto_5
    return v1

    :cond_b
    new-instance p1, Lw2/m0;

    const-string v0, "Atom size less than header length (unsupported)."

    invoke-direct {p1, v0}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private x(Lb3/h;Lb3/r;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-wide v0, p0, Lh3/j;->i:J

    iget v2, p0, Lh3/j;->j:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v2

    add-long/2addr v2, v0

    iget-object v4, p0, Lh3/j;->k:Lv4/v;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    iget-object p2, v4, Lv4/v;->a:[B

    iget v4, p0, Lh3/j;->j:I

    long-to-int v0, v0

    invoke-interface {p1, p2, v4, v0}, Lb3/h;->readFully([BII)V

    iget p1, p0, Lh3/j;->h:I

    const p2, 0x66747970

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lh3/j;->k:Lv4/v;

    invoke-static {p1}, Lh3/j;->u(Lv4/v;)Z

    move-result p1

    iput-boolean p1, p0, Lh3/j;->u:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lh3/j;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lh3/j;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh3/a$a;

    new-instance p2, Lh3/a$b;

    iget v0, p0, Lh3/j;->h:I

    iget-object v1, p0, Lh3/j;->k:Lv4/v;

    invoke-direct {p2, v0, v1}, Lh3/a$b;-><init>(ILv4/v;)V

    invoke-virtual {p1, p2}, Lh3/a$a;->e(Lh3/a$b;)V

    goto :goto_0

    :cond_1
    const-wide/32 v7, 0x40000

    cmp-long v4, v0, v7

    if-gez v4, :cond_3

    long-to-int p2, v0

    invoke-interface {p1, p2}, Lb3/h;->e(I)V

    :cond_2
    :goto_0
    move p1, v6

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v7

    add-long/2addr v7, v0

    iput-wide v7, p2, Lb3/r;->a:J

    move p1, v5

    :goto_1
    invoke-direct {p0, v2, v3}, Lh3/j;->t(J)V

    if-eqz p1, :cond_4

    iget p1, p0, Lh3/j;->g:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    goto :goto_2

    :cond_4
    move v5, v6

    :goto_2
    return v5
.end method

.method private y(Lb3/h;Lb3/r;)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v0

    iget v2, p0, Lh3/j;->l:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-direct {p0, v0, v1}, Lh3/j;->o(J)I

    move-result v2

    iput v2, p0, Lh3/j;->l:I

    if-ne v2, v3, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Lh3/j;->q:[Lh3/j$a;

    iget v4, p0, Lh3/j;->l:I

    aget-object v2, v2, v4

    iget-object v4, v2, Lh3/j$a;->c:Lb3/u;

    iget v5, v2, Lh3/j$a;->d:I

    iget-object v6, v2, Lh3/j$a;->b:Lh3/p;

    iget-object v7, v6, Lh3/p;->c:[J

    aget-wide v7, v7, v5

    iget-object v6, v6, Lh3/p;->d:[I

    aget v6, v6, v5

    sub-long v0, v7, v0

    iget v9, p0, Lh3/j;->m:I

    int-to-long v9, v9

    add-long/2addr v0, v9

    const-wide/16 v9, 0x0

    cmp-long v9, v0, v9

    const/4 v11, 0x1

    if-ltz v9, :cond_9

    const-wide/32 v9, 0x40000

    cmp-long v9, v0, v9

    if-ltz v9, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object p2, v2, Lh3/j$a;->a:Lh3/m;

    iget p2, p2, Lh3/m;->g:I

    if-ne p2, v11, :cond_2

    const-wide/16 v7, 0x8

    add-long/2addr v0, v7

    add-int/lit8 v6, v6, -0x8

    :cond_2
    long-to-int p2, v0

    invoke-interface {p1, p2}, Lb3/h;->e(I)V

    iget-object p2, v2, Lh3/j$a;->a:Lh3/m;

    iget v0, p2, Lh3/m;->j:I

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object p2, p0, Lh3/j;->c:Lv4/v;

    iget-object p2, p2, Lv4/v;->a:[B

    aput-byte v1, p2, v1

    aput-byte v1, p2, v11

    const/4 v7, 0x2

    aput-byte v1, p2, v7

    rsub-int/lit8 v7, v0, 0x4

    :goto_0
    iget v8, p0, Lh3/j;->n:I

    if-ge v8, v6, :cond_8

    iget v8, p0, Lh3/j;->o:I

    if-nez v8, :cond_4

    invoke-interface {p1, p2, v7, v0}, Lb3/h;->readFully([BII)V

    iget v8, p0, Lh3/j;->m:I

    add-int/2addr v8, v0

    iput v8, p0, Lh3/j;->m:I

    iget-object v8, p0, Lh3/j;->c:Lv4/v;

    invoke-virtual {v8, v1}, Lv4/v;->M(I)V

    iget-object v8, p0, Lh3/j;->c:Lv4/v;

    invoke-virtual {v8}, Lv4/v;->k()I

    move-result v8

    if-ltz v8, :cond_3

    iput v8, p0, Lh3/j;->o:I

    iget-object v8, p0, Lh3/j;->b:Lv4/v;

    invoke-virtual {v8, v1}, Lv4/v;->M(I)V

    iget-object v8, p0, Lh3/j;->b:Lv4/v;

    const/4 v9, 0x4

    invoke-interface {v4, v8, v9}, Lb3/u;->c(Lv4/v;I)V

    iget v8, p0, Lh3/j;->n:I

    add-int/2addr v8, v9

    iput v8, p0, Lh3/j;->n:I

    add-int/2addr v6, v7

    goto :goto_0

    :cond_3
    new-instance p1, Lw2/m0;

    const-string p2, "Invalid NAL length"

    invoke-direct {p1, p2}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-interface {v4, p1, v8, v1}, Lb3/u;->a(Lb3/h;IZ)I

    move-result v8

    iget v9, p0, Lh3/j;->m:I

    add-int/2addr v9, v8

    iput v9, p0, Lh3/j;->m:I

    iget v9, p0, Lh3/j;->n:I

    add-int/2addr v9, v8

    iput v9, p0, Lh3/j;->n:I

    iget v9, p0, Lh3/j;->o:I

    sub-int/2addr v9, v8

    iput v9, p0, Lh3/j;->o:I

    goto :goto_0

    :cond_5
    iget-object p2, p2, Lh3/m;->f:Lw2/f0;

    iget-object p2, p2, Lw2/f0;->j:Ljava/lang/String;

    const-string v0, "audio/ac4"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget p2, p0, Lh3/j;->n:I

    if-nez p2, :cond_6

    iget-object p2, p0, Lh3/j;->d:Lv4/v;

    invoke-static {v6, p2}, Ly2/b;->a(ILv4/v;)V

    iget-object p2, p0, Lh3/j;->d:Lv4/v;

    const/4 v0, 0x7

    invoke-interface {v4, p2, v0}, Lb3/u;->c(Lv4/v;I)V

    iget p2, p0, Lh3/j;->n:I

    add-int/2addr p2, v0

    iput p2, p0, Lh3/j;->n:I

    :cond_6
    add-int/lit8 v6, v6, 0x7

    :cond_7
    :goto_1
    iget p2, p0, Lh3/j;->n:I

    if-ge p2, v6, :cond_8

    sub-int p2, v6, p2

    invoke-interface {v4, p1, p2, v1}, Lb3/u;->a(Lb3/h;IZ)I

    move-result p2

    iget v0, p0, Lh3/j;->m:I

    add-int/2addr v0, p2

    iput v0, p0, Lh3/j;->m:I

    iget v0, p0, Lh3/j;->n:I

    add-int/2addr v0, p2

    iput v0, p0, Lh3/j;->n:I

    iget v0, p0, Lh3/j;->o:I

    sub-int/2addr v0, p2

    iput v0, p0, Lh3/j;->o:I

    goto :goto_1

    :cond_8
    move v8, v6

    iget-object p1, v2, Lh3/j$a;->b:Lh3/p;

    iget-object p2, p1, Lh3/p;->f:[J

    aget-wide v6, p2, v5

    iget-object p1, p1, Lh3/p;->g:[I

    aget p1, p1, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v5, v6

    move v7, p1

    invoke-interface/range {v4 .. v10}, Lb3/u;->d(JIIILb3/u$a;)V

    iget p1, v2, Lh3/j$a;->d:I

    add-int/2addr p1, v11

    iput p1, v2, Lh3/j$a;->d:I

    iput v3, p0, Lh3/j;->l:I

    iput v1, p0, Lh3/j;->m:I

    iput v1, p0, Lh3/j;->n:I

    iput v1, p0, Lh3/j;->o:I

    return v1

    :cond_9
    :goto_2
    iput-wide v7, p2, Lb3/r;->a:J

    return v11
.end method

.method private static z(I)Z
    .locals 1

    const v0, 0x6d6f6f76

    if-eq p0, v0, :cond_1

    const v0, 0x7472616b

    if-eq p0, v0, :cond_1

    const v0, 0x6d646961

    if-eq p0, v0, :cond_1

    const v0, 0x6d696e66

    if-eq p0, v0, :cond_1

    const v0, 0x7374626c

    if-eq p0, v0, :cond_1

    const v0, 0x65647473

    if-eq p0, v0, :cond_1

    const v0, 0x6d657461

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c(Lb3/i;)V
    .locals 0

    iput-object p1, p0, Lh3/j;->p:Lb3/i;

    return-void
.end method

.method public e(JJ)V
    .locals 2

    iget-object v0, p0, Lh3/j;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lh3/j;->j:I

    const/4 v1, -0x1

    iput v1, p0, Lh3/j;->l:I

    iput v0, p0, Lh3/j;->m:I

    iput v0, p0, Lh3/j;->n:I

    iput v0, p0, Lh3/j;->o:I

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    invoke-direct {p0}, Lh3/j;->m()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lh3/j;->q:[Lh3/j$a;

    if-eqz p1, :cond_1

    invoke-direct {p0, p3, p4}, Lh3/j;->B(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public f(Lb3/h;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-static {p1}, Lh3/l;->d(Lb3/h;)Z

    move-result p1

    return p1
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public h(Lb3/h;Lb3/r;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    :cond_0
    iget v0, p0, Lh3/j;->g:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1, p2}, Lh3/j;->y(Lb3/h;Lb3/r;)I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    invoke-direct {p0, p1, p2}, Lh3/j;->x(Lb3/h;Lb3/r;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_3
    invoke-direct {p0, p1}, Lh3/j;->w(Lb3/h;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1
.end method

.method public i(J)Lb3/s$a;
    .locals 12

    iget-object v0, p0, Lh3/j;->q:[Lh3/j$a;

    array-length v1, v0

    if-nez v1, :cond_0

    new-instance p1, Lb3/s$a;

    sget-object p2, Lb3/t;->c:Lb3/t;

    invoke-direct {p1, p2}, Lb3/s$a;-><init>(Lb3/t;)V

    return-object p1

    :cond_0
    const-wide/16 v1, -0x1

    iget v3, p0, Lh3/j;->s:I

    const/4 v4, -0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v3, v4, :cond_3

    aget-object v0, v0, v3

    iget-object v0, v0, Lh3/j$a;->b:Lh3/p;

    invoke-static {v0, p1, p2}, Lh3/j;->n(Lh3/p;J)I

    move-result v3

    if-ne v3, v4, :cond_1

    new-instance p1, Lb3/s$a;

    sget-object p2, Lb3/t;->c:Lb3/t;

    invoke-direct {p1, p2}, Lb3/s$a;-><init>(Lb3/t;)V

    return-object p1

    :cond_1
    iget-object v7, v0, Lh3/p;->f:[J

    aget-wide v7, v7, v3

    iget-object v9, v0, Lh3/p;->c:[J

    aget-wide v9, v9, v3

    cmp-long v11, v7, p1

    if-gez v11, :cond_2

    iget v11, v0, Lh3/p;->b:I

    add-int/lit8 v11, v11, -0x1

    if-ge v3, v11, :cond_2

    invoke-virtual {v0, p1, p2}, Lh3/p;->b(J)I

    move-result p1

    if-eq p1, v4, :cond_2

    if-eq p1, v3, :cond_2

    iget-object p2, v0, Lh3/p;->f:[J

    aget-wide v1, p2, p1

    iget-object p2, v0, Lh3/p;->c:[J

    aget-wide p1, p2, p1

    goto :goto_0

    :cond_2
    move-wide p1, v1

    move-wide v1, v5

    :goto_0
    move-wide v3, p1

    move-wide p1, v7

    goto :goto_1

    :cond_3
    const-wide v9, 0x7fffffffffffffffL

    move-wide v3, v1

    move-wide v1, v5

    :goto_1
    const/4 v0, 0x0

    :goto_2
    iget-object v7, p0, Lh3/j;->q:[Lh3/j$a;

    array-length v8, v7

    if-ge v0, v8, :cond_6

    iget v8, p0, Lh3/j;->s:I

    if-eq v0, v8, :cond_5

    aget-object v7, v7, v0

    iget-object v7, v7, Lh3/j$a;->b:Lh3/p;

    invoke-static {v7, p1, p2, v9, v10}, Lh3/j;->r(Lh3/p;JJ)J

    move-result-wide v8

    cmp-long v10, v1, v5

    if-eqz v10, :cond_4

    invoke-static {v7, v1, v2, v3, v4}, Lh3/j;->r(Lh3/p;JJ)J

    move-result-wide v3

    :cond_4
    move-wide v9, v8

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    new-instance v0, Lb3/t;

    invoke-direct {v0, p1, p2, v9, v10}, Lb3/t;-><init>(JJ)V

    cmp-long p1, v1, v5

    if-nez p1, :cond_7

    new-instance p1, Lb3/s$a;

    invoke-direct {p1, v0}, Lb3/s$a;-><init>(Lb3/t;)V

    return-object p1

    :cond_7
    new-instance p1, Lb3/t;

    invoke-direct {p1, v1, v2, v3, v4}, Lb3/t;-><init>(JJ)V

    new-instance p2, Lb3/s$a;

    invoke-direct {p2, v0, p1}, Lb3/s$a;-><init>(Lb3/t;Lb3/t;)V

    return-object p2
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, Lh3/j;->t:J

    return-wide v0
.end method
