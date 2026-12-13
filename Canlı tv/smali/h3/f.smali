.class public Lh3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh3/f$b;,
        Lh3/f$a;
    }
.end annotation


# static fields
.field public static final I:Lb3/k;

.field private static final J:[B

.field private static final K:Lw2/f0;


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:Z

.field private E:Lb3/i;

.field private F:[Lb3/u;

.field private G:[Lb3/u;

.field private H:Z

.field private final a:I

.field private final b:Lh3/m;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw2/f0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lh3/f$b;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lv4/v;

.field private final f:Lv4/v;

.field private final g:Lv4/v;

.field private final h:[B

.field private final i:Lv4/v;

.field private final j:Lv4/i0;

.field private final k:Lo3/c;

.field private final l:Lv4/v;

.field private final m:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lh3/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lh3/f$a;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lb3/u;

.field private p:I

.field private q:I

.field private r:J

.field private s:I

.field private t:Lv4/v;

.field private u:J

.field private v:I

.field private w:J

.field private x:J

.field private y:J

.field private z:Lh3/f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh3/e;

    invoke-direct {v0}, Lh3/e;-><init>()V

    sput-object v0, Lh3/f;->I:Lb3/k;

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lh3/f;->J:[B

    const/4 v0, 0x0

    const-string v1, "application/x-emsg"

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v0, v1, v2, v3}, Lw2/f0;->D(Ljava/lang/String;Ljava/lang/String;J)Lw2/f0;

    move-result-object v0

    sput-object v0, Lh3/f;->K:Lw2/f0;

    return-void

    nop

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lh3/f;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lh3/f;-><init>(ILv4/i0;)V

    return-void
.end method

.method public constructor <init>(ILv4/i0;)V
    .locals 2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lh3/f;-><init>(ILv4/i0;Lh3/m;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILv4/i0;Lh3/m;)V
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Lh3/f;-><init>(ILv4/i0;Lh3/m;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILv4/i0;Lh3/m;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lv4/i0;",
            "Lh3/m;",
            "Ljava/util/List<",
            "Lw2/f0;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lh3/f;-><init>(ILv4/i0;Lh3/m;Ljava/util/List;Lb3/u;)V

    return-void
.end method

.method public constructor <init>(ILv4/i0;Lh3/m;Ljava/util/List;Lb3/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lv4/i0;",
            "Lh3/m;",
            "Ljava/util/List<",
            "Lw2/f0;",
            ">;",
            "Lb3/u;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    or-int/2addr p1, v0

    iput p1, p0, Lh3/f;->a:I

    iput-object p2, p0, Lh3/f;->j:Lv4/i0;

    iput-object p3, p0, Lh3/f;->b:Lh3/m;

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lh3/f;->c:Ljava/util/List;

    iput-object p5, p0, Lh3/f;->o:Lb3/u;

    new-instance p1, Lo3/c;

    invoke-direct {p1}, Lo3/c;-><init>()V

    iput-object p1, p0, Lh3/f;->k:Lo3/c;

    new-instance p1, Lv4/v;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lv4/v;-><init>(I)V

    iput-object p1, p0, Lh3/f;->l:Lv4/v;

    new-instance p1, Lv4/v;

    sget-object p3, Lv4/s;->a:[B

    invoke-direct {p1, p3}, Lv4/v;-><init>([B)V

    iput-object p1, p0, Lh3/f;->e:Lv4/v;

    new-instance p1, Lv4/v;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Lv4/v;-><init>(I)V

    iput-object p1, p0, Lh3/f;->f:Lv4/v;

    new-instance p1, Lv4/v;

    invoke-direct {p1}, Lv4/v;-><init>()V

    iput-object p1, p0, Lh3/f;->g:Lv4/v;

    new-array p1, p2, [B

    iput-object p1, p0, Lh3/f;->h:[B

    new-instance p2, Lv4/v;

    invoke-direct {p2, p1}, Lv4/v;-><init>([B)V

    iput-object p2, p0, Lh3/f;->i:Lv4/v;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lh3/f;->m:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lh3/f;->n:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lh3/f;->d:Landroid/util/SparseArray;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lh3/f;->x:J

    iput-wide p1, p0, Lh3/f;->w:J

    iput-wide p1, p0, Lh3/f;->y:J

    invoke-direct {p0}, Lh3/f;->g()V

    return-void
.end method

.method private static A(Lv4/v;ILh3/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lv4/v;->M(I)V

    invoke-virtual {p0}, Lv4/v;->k()I

    move-result p1

    invoke-static {p1}, Lh3/a;->b(I)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Lv4/v;->D()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p2, Lh3/o;->n:[Z

    iget p1, p2, Lh3/o;->f:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v2, p2, Lh3/o;->f:I

    if-ne v1, v2, :cond_2

    iget-object v2, p2, Lh3/o;->n:[Z

    invoke-static {v2, v0, v1, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Lv4/v;->a()I

    move-result p1

    invoke-virtual {p2, p1}, Lh3/o;->d(I)V

    invoke-virtual {p2, p0}, Lh3/o;->b(Lv4/v;)V

    return-void

    :cond_2
    new-instance p0, Lw2/m0;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Senc sample count "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is different from fragment sample count"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lh3/o;->f:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lw2/m0;

    const-string p1, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-direct {p0, p1}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static B(Lv4/v;Lh3/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lh3/f;->A(Lv4/v;ILh3/o;)V

    return-void
.end method

.method private static C(Lv4/v;J)Landroid/util/Pair;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv4/v;",
            "J)",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Lb3/b;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lv4/v;->M(I)V

    invoke-virtual/range {p0 .. p0}, Lv4/v;->k()I

    move-result v1

    invoke-static {v1}, Lh3/a;->c(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lv4/v;->N(I)V

    invoke-virtual/range {p0 .. p0}, Lv4/v;->B()J

    move-result-wide v9

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lv4/v;->B()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lv4/v;->B()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lv4/v;->E()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lv4/v;->E()J

    move-result-wide v5

    :goto_0
    add-long v5, p1, v5

    move-wide v11, v3

    move-wide v13, v5

    const-wide/32 v5, 0xf4240

    move-wide v3, v11

    move-wide v7, v9

    invoke-static/range {v3 .. v8}, Lv4/m0;->z0(JJJ)J

    move-result-wide v15

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lv4/v;->N(I)V

    invoke-virtual/range {p0 .. p0}, Lv4/v;->F()I

    move-result v1

    new-array v7, v1, [I

    new-array v8, v1, [J

    new-array v5, v1, [J

    new-array v6, v1, [J

    const/4 v3, 0x0

    move-wide/from16 v17, v15

    move-wide/from16 v23, v11

    move v11, v3

    move-wide/from16 v3, v23

    :goto_1
    if-ge v11, v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lv4/v;->k()I

    move-result v12

    const/high16 v19, -0x80000000

    and-int v19, v12, v19

    if-nez v19, :cond_1

    invoke-virtual/range {p0 .. p0}, Lv4/v;->B()J

    move-result-wide v19

    const v21, 0x7fffffff

    and-int v12, v12, v21

    aput v12, v7, v11

    aput-wide v13, v8, v11

    aput-wide v17, v6, v11

    add-long v17, v3, v19

    const-wide/32 v19, 0xf4240

    move-wide/from16 v3, v17

    move-object v12, v5

    move-object v2, v6

    move-wide/from16 v5, v19

    move/from16 p1, v1

    move-object v1, v7

    move-object/from16 v22, v8

    move-wide v7, v9

    invoke-static/range {v3 .. v8}, Lv4/m0;->z0(JJJ)J

    move-result-wide v3

    aget-wide v5, v2, v11

    sub-long v5, v3, v5

    aput-wide v5, v12, v11

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Lv4/v;->N(I)V

    aget v6, v1, v11

    int-to-long v6, v6

    add-long/2addr v13, v6

    add-int/lit8 v11, v11, 0x1

    move-object v7, v1

    move-object v6, v2

    move v2, v5

    move-object v5, v12

    move-object/from16 v8, v22

    move/from16 v1, p1

    move-wide/from16 v23, v3

    move-wide/from16 v3, v17

    move-wide/from16 v17, v23

    goto :goto_1

    :cond_1
    new-instance v0, Lw2/m0;

    const-string v1, "Unhandled indirect reference"

    invoke-direct {v0, v1}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v12, v5

    move-object v2, v6

    move-object v1, v7

    move-object/from16 v22, v8

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lb3/b;

    move-object/from16 v4, v22

    invoke-direct {v3, v1, v4, v12, v2}, Lb3/b;-><init>([I[J[J[J)V

    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method private static D(Lv4/v;)J
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lv4/v;->M(I)V

    invoke-virtual {p0}, Lv4/v;->k()I

    move-result v0

    invoke-static {v0}, Lh3/a;->c(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lv4/v;->E()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lv4/v;->B()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method private static E(Lv4/v;Landroid/util/SparseArray;)Lh3/f$b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv4/v;",
            "Landroid/util/SparseArray<",
            "Lh3/f$b;",
            ">;)",
            "Lh3/f$b;"
        }
    .end annotation

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lv4/v;->M(I)V

    invoke-virtual {p0}, Lv4/v;->k()I

    move-result v0

    invoke-static {v0}, Lh3/a;->b(I)I

    move-result v0

    invoke-virtual {p0}, Lv4/v;->k()I

    move-result v1

    invoke-static {p1, v1}, Lh3/f;->l(Landroid/util/SparseArray;I)Lh3/f$b;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lv4/v;->E()J

    move-result-wide v1

    iget-object v3, p1, Lh3/f$b;->b:Lh3/o;

    iput-wide v1, v3, Lh3/o;->c:J

    iput-wide v1, v3, Lh3/o;->d:J

    :cond_1
    iget-object v1, p1, Lh3/f$b;->e:Lh3/c;

    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lv4/v;->k()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    iget v2, v1, Lh3/c;->a:I

    :goto_0
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lv4/v;->k()I

    move-result v3

    goto :goto_1

    :cond_3
    iget v3, v1, Lh3/c;->b:I

    :goto_1
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lv4/v;->k()I

    move-result v4

    goto :goto_2

    :cond_4
    iget v4, v1, Lh3/c;->c:I

    :goto_2
    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lv4/v;->k()I

    move-result p0

    goto :goto_3

    :cond_5
    iget p0, v1, Lh3/c;->d:I

    :goto_3
    iget-object v0, p1, Lh3/f$b;->b:Lh3/o;

    new-instance v1, Lh3/c;

    invoke-direct {v1, v2, v3, v4, p0}, Lh3/c;-><init>(IIII)V

    iput-object v1, v0, Lh3/o;->a:Lh3/c;

    return-object p1
.end method

.method private static F(Lh3/a$a;Landroid/util/SparseArray;I[B)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh3/a$a;",
            "Landroid/util/SparseArray<",
            "Lh3/f$b;",
            ">;I[B)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    const v0, 0x74666864

    invoke-virtual {p0, v0}, Lh3/a$a;->g(I)Lh3/a$b;

    move-result-object v0

    iget-object v0, v0, Lh3/a$b;->b:Lv4/v;

    invoke-static {v0, p1}, Lh3/f;->E(Lv4/v;Landroid/util/SparseArray;)Lh3/f$b;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lh3/f$b;->b:Lh3/o;

    iget-wide v1, v0, Lh3/o;->s:J

    invoke-virtual {p1}, Lh3/f$b;->g()V

    const v3, 0x74666474

    invoke-virtual {p0, v3}, Lh3/a$a;->g(I)Lh3/a$b;

    move-result-object v4

    if-eqz v4, :cond_1

    and-int/lit8 v4, p2, 0x2

    if-nez v4, :cond_1

    invoke-virtual {p0, v3}, Lh3/a$a;->g(I)Lh3/a$b;

    move-result-object v1

    iget-object v1, v1, Lh3/a$b;->b:Lv4/v;

    invoke-static {v1}, Lh3/f;->D(Lv4/v;)J

    move-result-wide v1

    :cond_1
    invoke-static {p0, p1, v1, v2, p2}, Lh3/f;->I(Lh3/a$a;Lh3/f$b;JI)V

    iget-object p1, p1, Lh3/f$b;->d:Lh3/m;

    iget-object p2, v0, Lh3/o;->a:Lh3/c;

    iget p2, p2, Lh3/c;->a:I

    invoke-virtual {p1, p2}, Lh3/m;->a(I)Lh3/n;

    move-result-object p1

    const p2, 0x7361697a

    invoke-virtual {p0, p2}, Lh3/a$a;->g(I)Lh3/a$b;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p2, Lh3/a$b;->b:Lv4/v;

    invoke-static {p1, p2, v0}, Lh3/f;->y(Lh3/n;Lv4/v;Lh3/o;)V

    :cond_2
    const p2, 0x7361696f

    invoke-virtual {p0, p2}, Lh3/a$a;->g(I)Lh3/a$b;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p2, Lh3/a$b;->b:Lv4/v;

    invoke-static {p2, v0}, Lh3/f;->x(Lv4/v;Lh3/o;)V

    :cond_3
    const p2, 0x73656e63

    invoke-virtual {p0, p2}, Lh3/a$a;->g(I)Lh3/a$b;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p2, Lh3/a$b;->b:Lv4/v;

    invoke-static {p2, v0}, Lh3/f;->B(Lv4/v;Lh3/o;)V

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p1, Lh3/n;->b:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1, v0}, Lh3/f;->z(Lh3/a$a;Ljava/lang/String;Lh3/o;)V

    iget-object p1, p0, Lh3/a$a;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p1, :cond_7

    iget-object v1, p0, Lh3/a$a;->c:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh3/a$b;

    iget v2, v1, Lh3/a;->a:I

    const v3, 0x75756964

    if-ne v2, v3, :cond_6

    iget-object v1, v1, Lh3/a$b;->b:Lv4/v;

    invoke-static {v1, v0, p3}, Lh3/f;->J(Lv4/v;Lh3/o;[B)V

    :cond_6
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_7
    return-void
.end method

.method private static G(Lv4/v;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv4/v;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lh3/c;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lv4/v;->M(I)V

    invoke-virtual {p0}, Lv4/v;->k()I

    move-result v0

    invoke-virtual {p0}, Lv4/v;->k()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0}, Lv4/v;->k()I

    move-result v2

    invoke-virtual {p0}, Lv4/v;->k()I

    move-result v3

    invoke-virtual {p0}, Lv4/v;->k()I

    move-result p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lh3/c;

    invoke-direct {v4, v1, v2, v3, p0}, Lh3/c;-><init>(IIII)V

    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static H(Lh3/f$b;IJILv4/v;I)I
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x8

    move-object/from16 v2, p5

    invoke-virtual {v2, v1}, Lv4/v;->M(I)V

    invoke-virtual/range {p5 .. p5}, Lv4/v;->k()I

    move-result v1

    invoke-static {v1}, Lh3/a;->b(I)I

    move-result v1

    iget-object v3, v0, Lh3/f$b;->d:Lh3/m;

    iget-object v0, v0, Lh3/f$b;->b:Lh3/o;

    iget-object v4, v0, Lh3/o;->a:Lh3/c;

    iget-object v5, v0, Lh3/o;->h:[I

    invoke-virtual/range {p5 .. p5}, Lv4/v;->D()I

    move-result v6

    aput v6, v5, p1

    iget-object v5, v0, Lh3/o;->g:[J

    iget-wide v6, v0, Lh3/o;->c:J

    aput-wide v6, v5, p1

    and-int/lit8 v8, v1, 0x1

    if-eqz v8, :cond_0

    invoke-virtual/range {p5 .. p5}, Lv4/v;->k()I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v6, v8

    aput-wide v6, v5, p1

    :cond_0
    and-int/lit8 v5, v1, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    iget v8, v4, Lh3/c;->d:I

    if-eqz v5, :cond_2

    invoke-virtual/range {p5 .. p5}, Lv4/v;->k()I

    move-result v8

    :cond_2
    and-int/lit16 v9, v1, 0x100

    if-eqz v9, :cond_3

    move v9, v7

    goto :goto_1

    :cond_3
    move v9, v6

    :goto_1
    and-int/lit16 v10, v1, 0x200

    if-eqz v10, :cond_4

    move v10, v7

    goto :goto_2

    :cond_4
    move v10, v6

    :goto_2
    and-int/lit16 v11, v1, 0x400

    if-eqz v11, :cond_5

    move v11, v7

    goto :goto_3

    :cond_5
    move v11, v6

    :goto_3
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_6

    move v1, v7

    goto :goto_4

    :cond_6
    move v1, v6

    :goto_4
    iget-object v12, v3, Lh3/m;->h:[J

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_7

    array-length v15, v12

    if-ne v15, v7, :cond_7

    aget-wide v15, v12, v6

    cmp-long v12, v15, v13

    if-nez v12, :cond_7

    iget-object v12, v3, Lh3/m;->i:[J

    aget-wide v13, v12, v6

    const-wide/32 v15, 0xf4240

    iget-wide v6, v3, Lh3/m;->c:J

    move-wide/from16 v17, v6

    invoke-static/range {v13 .. v18}, Lv4/m0;->z0(JJJ)J

    move-result-wide v13

    :cond_7
    iget-object v6, v0, Lh3/o;->i:[I

    iget-object v7, v0, Lh3/o;->j:[I

    iget-object v15, v0, Lh3/o;->k:[J

    iget-object v12, v0, Lh3/o;->l:[Z

    iget v2, v3, Lh3/m;->b:I

    move/from16 v17, v8

    const/4 v8, 0x2

    if-ne v2, v8, :cond_8

    const/4 v2, 0x1

    and-int/lit8 v8, p4, 0x1

    if-eqz v8, :cond_8

    const/16 v16, 0x1

    goto :goto_5

    :cond_8
    const/16 v16, 0x0

    :goto_5
    iget-object v8, v0, Lh3/o;->h:[I

    aget v8, v8, p1

    add-int v8, p6, v8

    iget-wide v2, v3, Lh3/m;->c:J

    move-wide/from16 v24, v13

    move-object v14, v12

    if-lez p1, :cond_9

    iget-wide v12, v0, Lh3/o;->s:J

    goto :goto_6

    :cond_9
    move-wide/from16 v12, p2

    :goto_6
    move-wide/from16 p1, v12

    move/from16 v12, p6

    :goto_7
    if-ge v12, v8, :cond_11

    if-eqz v9, :cond_a

    invoke-virtual/range {p5 .. p5}, Lv4/v;->k()I

    move-result v13

    goto :goto_8

    :cond_a
    iget v13, v4, Lh3/c;->b:I

    :goto_8
    invoke-static {v13}, Lh3/f;->d(I)I

    move-result v13

    if-eqz v10, :cond_b

    invoke-virtual/range {p5 .. p5}, Lv4/v;->k()I

    move-result v18

    move/from16 v26, v9

    goto :goto_9

    :cond_b
    move/from16 v26, v9

    iget v9, v4, Lh3/c;->c:I

    move/from16 v18, v9

    :goto_9
    invoke-static/range {v18 .. v18}, Lh3/f;->d(I)I

    move-result v9

    if-eqz v11, :cond_c

    invoke-virtual/range {p5 .. p5}, Lv4/v;->k()I

    move-result v18

    move/from16 v27, v5

    move/from16 v5, v18

    goto :goto_a

    :cond_c
    if-nez v12, :cond_d

    if-eqz v5, :cond_d

    move/from16 v27, v5

    move/from16 v5, v17

    goto :goto_a

    :cond_d
    move/from16 v27, v5

    iget v5, v4, Lh3/c;->d:I

    :goto_a
    move/from16 v28, v1

    if-eqz v1, :cond_e

    invoke-virtual/range {p5 .. p5}, Lv4/v;->k()I

    move-result v1

    move/from16 v29, v10

    move/from16 v30, v11

    int-to-long v10, v1

    const-wide/32 v18, 0xf4240

    mul-long v10, v10, v18

    div-long/2addr v10, v2

    long-to-int v1, v10

    aput v1, v7, v12

    const/4 v1, 0x0

    goto :goto_b

    :cond_e
    move/from16 v29, v10

    move/from16 v30, v11

    const/4 v1, 0x0

    aput v1, v7, v12

    :goto_b
    const-wide/32 v20, 0xf4240

    move-wide/from16 v18, p1

    move-wide/from16 v22, v2

    invoke-static/range {v18 .. v23}, Lv4/m0;->z0(JJJ)J

    move-result-wide v10

    sub-long v10, v10, v24

    aput-wide v10, v15, v12

    aput v9, v6, v12

    shr-int/lit8 v5, v5, 0x10

    const/4 v9, 0x1

    and-int/2addr v5, v9

    if-nez v5, :cond_10

    if-eqz v16, :cond_f

    if-nez v12, :cond_10

    :cond_f
    move v5, v9

    goto :goto_c

    :cond_10
    move v5, v1

    :goto_c
    aput-boolean v5, v14, v12

    int-to-long v10, v13

    move-wide/from16 v18, v2

    move-wide/from16 v1, p1

    add-long/2addr v1, v10

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 p1, v1

    move-wide/from16 v2, v18

    move/from16 v9, v26

    move/from16 v5, v27

    move/from16 v1, v28

    move/from16 v10, v29

    move/from16 v11, v30

    goto/16 :goto_7

    :cond_11
    move-wide/from16 v1, p1

    iput-wide v1, v0, Lh3/o;->s:J

    return v8
.end method

.method private static I(Lh3/a$a;Lh3/f$b;JI)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    move-object v7, p1

    move-object v0, p0

    iget-object v8, v0, Lh3/a$a;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    const v10, 0x7472756e

    if-ge v1, v9, :cond_1

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh3/a$b;

    iget v5, v4, Lh3/a;->a:I

    if-ne v5, v10, :cond_0

    iget-object v4, v4, Lh3/a$b;->b:Lv4/v;

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Lv4/v;->M(I)V

    invoke-virtual {v4}, Lv4/v;->D()I

    move-result v4

    if-lez v4, :cond_0

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput v0, v7, Lh3/f$b;->h:I

    iput v0, v7, Lh3/f$b;->g:I

    iput v0, v7, Lh3/f$b;->f:I

    iget-object v1, v7, Lh3/f$b;->b:Lh3/o;

    invoke-virtual {v1, v2, v3}, Lh3/o;->e(II)V

    move v1, v0

    move v6, v1

    move v11, v6

    :goto_1
    if-ge v11, v9, :cond_3

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/a$b;

    iget v2, v0, Lh3/a;->a:I

    if-ne v2, v10, :cond_2

    add-int/lit8 v12, v1, 0x1

    iget-object v5, v0, Lh3/a$b;->b:Lv4/v;

    move-object v0, p1

    move-wide v2, p2

    move/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lh3/f;->H(Lh3/f$b;IJILv4/v;I)I

    move-result v6

    move v1, v12

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private static J(Lv4/v;Lh3/o;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lv4/v;->M(I)V

    const/4 v0, 0x0

    const/16 v1, 0x10

    invoke-virtual {p0, p2, v0, v1}, Lv4/v;->h([BII)V

    sget-object v0, Lh3/f;->J:[B

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v1, p1}, Lh3/f;->A(Lv4/v;ILh3/o;)V

    return-void
.end method

.method private K(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    :goto_0
    iget-object v0, p0, Lh3/f;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lh3/f;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/a$a;

    iget-wide v0, v0, Lh3/a$a;->b:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    iget-object v0, p0, Lh3/f;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/a$a;

    invoke-direct {p0, v0}, Lh3/f;->p(Lh3/a$a;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lh3/f;->g()V

    return-void
.end method

.method private L(Lb3/h;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget v0, p0, Lh3/f;->s:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lh3/f;->l:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    invoke-interface {p1, v0, v2, v1, v3}, Lb3/h;->b([BIIZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iput v1, p0, Lh3/f;->s:I

    iget-object v0, p0, Lh3/f;->l:Lv4/v;

    invoke-virtual {v0, v2}, Lv4/v;->M(I)V

    iget-object v0, p0, Lh3/f;->l:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->B()J

    move-result-wide v4

    iput-wide v4, p0, Lh3/f;->r:J

    iget-object v0, p0, Lh3/f;->l:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->k()I

    move-result v0

    iput v0, p0, Lh3/f;->q:I

    :cond_1
    iget-wide v4, p0, Lh3/f;->r:J

    const-wide/16 v6, 0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    iget-object v0, p0, Lh3/f;->l:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    invoke-interface {p1, v0, v1, v1}, Lb3/h;->readFully([BII)V

    iget v0, p0, Lh3/f;->s:I

    add-int/2addr v0, v1

    iput v0, p0, Lh3/f;->s:I

    iget-object v0, p0, Lh3/f;->l:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->E()J

    move-result-wide v4

    :goto_0
    iput-wide v4, p0, Lh3/f;->r:J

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

    iget-object v0, p0, Lh3/f;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lh3/f;->m:Ljava/util/ArrayDeque;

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

    iget v0, p0, Lh3/f;->s:I

    int-to-long v6, v0

    add-long/2addr v4, v6

    goto :goto_0

    :cond_4
    :goto_1
    iget-wide v4, p0, Lh3/f;->r:J

    iget v0, p0, Lh3/f;->s:I

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_e

    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v4

    iget v0, p0, Lh3/f;->s:I

    int-to-long v6, v0

    sub-long/2addr v4, v6

    iget v0, p0, Lh3/f;->q:I

    const v6, 0x6d6f6f66

    if-ne v0, v6, :cond_5

    iget-object v0, p0, Lh3/f;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    move v6, v2

    :goto_2
    if-ge v6, v0, :cond_5

    iget-object v7, p0, Lh3/f;->d:Landroid/util/SparseArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh3/f$b;

    iget-object v7, v7, Lh3/f$b;->b:Lh3/o;

    iput-wide v4, v7, Lh3/o;->b:J

    iput-wide v4, v7, Lh3/o;->d:J

    iput-wide v4, v7, Lh3/o;->c:J

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    iget v0, p0, Lh3/f;->q:I

    const v6, 0x6d646174

    const/4 v7, 0x0

    if-ne v0, v6, :cond_7

    iput-object v7, p0, Lh3/f;->z:Lh3/f$b;

    iget-wide v0, p0, Lh3/f;->r:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lh3/f;->u:J

    iget-boolean p1, p0, Lh3/f;->H:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lh3/f;->E:Lb3/i;

    new-instance v0, Lb3/s$b;

    iget-wide v1, p0, Lh3/f;->x:J

    invoke-direct {v0, v1, v2, v4, v5}, Lb3/s$b;-><init>(JJ)V

    invoke-interface {p1, v0}, Lb3/i;->l(Lb3/s;)V

    iput-boolean v3, p0, Lh3/f;->H:Z

    :cond_6
    const/4 p1, 0x2

    iput p1, p0, Lh3/f;->p:I

    return v3

    :cond_7
    invoke-static {v0}, Lh3/f;->P(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v0

    iget-wide v4, p0, Lh3/f;->r:J

    add-long/2addr v0, v4

    const-wide/16 v4, 0x8

    sub-long/2addr v0, v4

    iget-object p1, p0, Lh3/f;->m:Ljava/util/ArrayDeque;

    new-instance v2, Lh3/a$a;

    iget v4, p0, Lh3/f;->q:I

    invoke-direct {v2, v4, v0, v1}, Lh3/a$a;-><init>(IJ)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v4, p0, Lh3/f;->r:J

    iget p1, p0, Lh3/f;->s:I

    int-to-long v6, p1

    cmp-long p1, v4, v6

    if-nez p1, :cond_8

    invoke-direct {p0, v0, v1}, Lh3/f;->K(J)V

    goto :goto_4

    :cond_8
    invoke-direct {p0}, Lh3/f;->g()V

    goto :goto_4

    :cond_9
    iget p1, p0, Lh3/f;->q:I

    invoke-static {p1}, Lh3/f;->Q(I)Z

    move-result p1

    const-wide/32 v4, 0x7fffffff

    if-eqz p1, :cond_c

    iget p1, p0, Lh3/f;->s:I

    if-ne p1, v1, :cond_b

    iget-wide v6, p0, Lh3/f;->r:J

    cmp-long p1, v6, v4

    if-gtz p1, :cond_a

    new-instance p1, Lv4/v;

    long-to-int v0, v6

    invoke-direct {p1, v0}, Lv4/v;-><init>(I)V

    iput-object p1, p0, Lh3/f;->t:Lv4/v;

    iget-object v0, p0, Lh3/f;->l:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    iget-object p1, p1, Lv4/v;->a:[B

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_a
    new-instance p1, Lw2/m0;

    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-direct {p1, v0}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Lw2/m0;

    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-direct {p1, v0}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    iget-wide v0, p0, Lh3/f;->r:J

    cmp-long p1, v0, v4

    if-gtz p1, :cond_d

    iput-object v7, p0, Lh3/f;->t:Lv4/v;

    :goto_3
    iput v3, p0, Lh3/f;->p:I

    :goto_4
    return v3

    :cond_d
    new-instance p1, Lw2/m0;

    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-direct {p1, v0}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Lw2/m0;

    const-string v0, "Atom size less than header length (unsupported)."

    invoke-direct {p1, v0}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private M(Lb3/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-wide v0, p0, Lh3/f;->r:J

    long-to-int v0, v0

    iget v1, p0, Lh3/f;->s:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lh3/f;->t:Lv4/v;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lv4/v;->a:[B

    const/16 v2, 0x8

    invoke-interface {p1, v1, v2, v0}, Lb3/h;->readFully([BII)V

    new-instance v0, Lh3/a$b;

    iget v1, p0, Lh3/f;->q:I

    iget-object v2, p0, Lh3/f;->t:Lv4/v;

    invoke-direct {v0, v1, v2}, Lh3/a$b;-><init>(ILv4/v;)V

    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lh3/f;->r(Lh3/a$b;J)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Lb3/h;->e(I)V

    :goto_0
    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lh3/f;->K(J)V

    return-void
.end method

.method private N(Lb3/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lh3/f;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    iget-object v5, p0, Lh3/f;->d:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh3/f$b;

    iget-object v5, v5, Lh3/f$b;->b:Lh3/o;

    iget-boolean v6, v5, Lh3/o;->r:Z

    if-eqz v6, :cond_0

    iget-wide v5, v5, Lh3/o;->d:J

    cmp-long v7, v5, v2

    if-gez v7, :cond_0

    iget-object v1, p0, Lh3/f;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh3/f$b;

    move-wide v2, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    const/4 p1, 0x3

    iput p1, p0, Lh3/f;->p:I

    return-void

    :cond_2
    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v0, v2

    if-ltz v0, :cond_3

    invoke-interface {p1, v0}, Lb3/h;->e(I)V

    iget-object v0, v1, Lh3/f$b;->b:Lh3/o;

    invoke-virtual {v0, p1}, Lh3/o;->a(Lb3/h;)V

    return-void

    :cond_3
    new-instance p1, Lw2/m0;

    const-string v0, "Offset to encryption data was negative."

    invoke-direct {p1, v0}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private O(Lb3/h;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lh3/f;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v2, v4, :cond_8

    iget-object v2, v0, Lh3/f;->z:Lh3/f$b;

    if-nez v2, :cond_3

    iget-object v2, v0, Lh3/f;->d:Landroid/util/SparseArray;

    invoke-static {v2}, Lh3/f;->k(Landroid/util/SparseArray;)Lh3/f$b;

    move-result-object v2

    if-nez v2, :cond_1

    iget-wide v2, v0, Lh3/f;->u:J

    invoke-interface/range {p1 .. p1}, Lb3/h;->getPosition()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v2, v2

    if-ltz v2, :cond_0

    invoke-interface {v1, v2}, Lb3/h;->e(I)V

    invoke-direct/range {p0 .. p0}, Lh3/f;->g()V

    return v7

    :cond_0
    new-instance v1, Lw2/m0;

    const-string v2, "Offset to end of mdat was negative."

    invoke-direct {v1, v2}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v8, v2, Lh3/f$b;->b:Lh3/o;

    iget-object v8, v8, Lh3/o;->g:[J

    iget v9, v2, Lh3/f$b;->h:I

    aget-wide v8, v8, v9

    invoke-interface/range {p1 .. p1}, Lb3/h;->getPosition()J

    move-result-wide v10

    sub-long/2addr v8, v10

    long-to-int v8, v8

    if-gez v8, :cond_2

    const-string v8, "FragmentedMp4Extractor"

    const-string v9, "Ignoring negative offset to sample data."

    invoke-static {v8, v9}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    move v8, v7

    :cond_2
    invoke-interface {v1, v8}, Lb3/h;->e(I)V

    iput-object v2, v0, Lh3/f;->z:Lh3/f$b;

    :cond_3
    iget-object v2, v0, Lh3/f;->z:Lh3/f$b;

    iget-object v8, v2, Lh3/f$b;->b:Lh3/o;

    iget-object v8, v8, Lh3/o;->i:[I

    iget v9, v2, Lh3/f$b;->f:I

    aget v8, v8, v9

    iput v8, v0, Lh3/f;->A:I

    iget v10, v2, Lh3/f$b;->i:I

    if-ge v9, v10, :cond_5

    invoke-interface {v1, v8}, Lb3/h;->e(I)V

    iget-object v1, v0, Lh3/f;->z:Lh3/f$b;

    invoke-static {v1}, Lh3/f$b;->a(Lh3/f$b;)V

    iget-object v1, v0, Lh3/f;->z:Lh3/f$b;

    invoke-virtual {v1}, Lh3/f$b;->e()Z

    move-result v1

    if-nez v1, :cond_4

    iput-object v3, v0, Lh3/f;->z:Lh3/f$b;

    :cond_4
    iput v4, v0, Lh3/f;->p:I

    return v6

    :cond_5
    iget-object v2, v2, Lh3/f$b;->d:Lh3/m;

    iget v2, v2, Lh3/m;->g:I

    if-ne v2, v6, :cond_6

    const/16 v2, 0x8

    sub-int/2addr v8, v2

    iput v8, v0, Lh3/f;->A:I

    invoke-interface {v1, v2}, Lb3/h;->e(I)V

    :cond_6
    iget-object v2, v0, Lh3/f;->z:Lh3/f$b;

    iget-object v2, v2, Lh3/f$b;->d:Lh3/m;

    iget-object v2, v2, Lh3/m;->f:Lw2/f0;

    iget-object v2, v2, Lw2/f0;->j:Ljava/lang/String;

    const-string v8, "audio/ac4"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lh3/f;->z:Lh3/f$b;

    iget v8, v0, Lh3/f;->A:I

    const/4 v9, 0x7

    invoke-virtual {v2, v8, v9}, Lh3/f$b;->f(II)I

    move-result v2

    iput v2, v0, Lh3/f;->B:I

    iget v2, v0, Lh3/f;->A:I

    iget-object v8, v0, Lh3/f;->i:Lv4/v;

    invoke-static {v2, v8}, Ly2/b;->a(ILv4/v;)V

    iget-object v2, v0, Lh3/f;->z:Lh3/f$b;

    iget-object v2, v2, Lh3/f$b;->a:Lb3/u;

    iget-object v8, v0, Lh3/f;->i:Lv4/v;

    invoke-interface {v2, v8, v9}, Lb3/u;->c(Lv4/v;I)V

    iget v2, v0, Lh3/f;->B:I

    add-int/2addr v2, v9

    goto :goto_0

    :cond_7
    iget-object v2, v0, Lh3/f;->z:Lh3/f$b;

    iget v8, v0, Lh3/f;->A:I

    invoke-virtual {v2, v8, v7}, Lh3/f$b;->f(II)I

    move-result v2

    :goto_0
    iput v2, v0, Lh3/f;->B:I

    iget v2, v0, Lh3/f;->A:I

    iget v8, v0, Lh3/f;->B:I

    add-int/2addr v2, v8

    iput v2, v0, Lh3/f;->A:I

    iput v5, v0, Lh3/f;->p:I

    iput v7, v0, Lh3/f;->C:I

    :cond_8
    iget-object v2, v0, Lh3/f;->z:Lh3/f$b;

    iget-object v8, v2, Lh3/f$b;->b:Lh3/o;

    iget-object v9, v2, Lh3/f$b;->d:Lh3/m;

    iget-object v10, v2, Lh3/f$b;->a:Lb3/u;

    iget v2, v2, Lh3/f$b;->f:I

    invoke-virtual {v8, v2}, Lh3/o;->c(I)J

    move-result-wide v11

    iget-object v13, v0, Lh3/f;->j:Lv4/i0;

    if-eqz v13, :cond_9

    invoke-virtual {v13, v11, v12}, Lv4/i0;->a(J)J

    move-result-wide v11

    :cond_9
    move-wide v14, v11

    iget v11, v9, Lh3/m;->j:I

    if-eqz v11, :cond_e

    iget-object v12, v0, Lh3/f;->f:Lv4/v;

    iget-object v12, v12, Lv4/v;->a:[B

    aput-byte v7, v12, v7

    aput-byte v7, v12, v6

    const/4 v13, 0x2

    aput-byte v7, v12, v13

    add-int/lit8 v13, v11, 0x1

    rsub-int/lit8 v11, v11, 0x4

    :goto_1
    iget v4, v0, Lh3/f;->B:I

    iget v3, v0, Lh3/f;->A:I

    if-ge v4, v3, :cond_f

    iget v3, v0, Lh3/f;->C:I

    if-nez v3, :cond_c

    invoke-interface {v1, v12, v11, v13}, Lb3/h;->readFully([BII)V

    iget-object v3, v0, Lh3/f;->f:Lv4/v;

    invoke-virtual {v3, v7}, Lv4/v;->M(I)V

    iget-object v3, v0, Lh3/f;->f:Lv4/v;

    invoke-virtual {v3}, Lv4/v;->k()I

    move-result v3

    if-lt v3, v6, :cond_b

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Lh3/f;->C:I

    iget-object v3, v0, Lh3/f;->e:Lv4/v;

    invoke-virtual {v3, v7}, Lv4/v;->M(I)V

    iget-object v3, v0, Lh3/f;->e:Lv4/v;

    invoke-interface {v10, v3, v5}, Lb3/u;->c(Lv4/v;I)V

    iget-object v3, v0, Lh3/f;->f:Lv4/v;

    invoke-interface {v10, v3, v6}, Lb3/u;->c(Lv4/v;I)V

    iget-object v3, v0, Lh3/f;->G:[Lb3/u;

    array-length v3, v3

    if-lez v3, :cond_a

    iget-object v3, v9, Lh3/m;->f:Lw2/f0;

    iget-object v3, v3, Lw2/f0;->j:Ljava/lang/String;

    aget-byte v4, v12, v5

    invoke-static {v3, v4}, Lv4/s;->g(Ljava/lang/String;B)Z

    move-result v3

    if-eqz v3, :cond_a

    move v3, v6

    goto :goto_2

    :cond_a
    move v3, v7

    :goto_2
    iput-boolean v3, v0, Lh3/f;->D:Z

    iget v3, v0, Lh3/f;->B:I

    add-int/lit8 v3, v3, 0x5

    iput v3, v0, Lh3/f;->B:I

    iget v3, v0, Lh3/f;->A:I

    add-int/2addr v3, v11

    iput v3, v0, Lh3/f;->A:I

    const/4 v3, 0x0

    goto :goto_1

    :cond_b
    new-instance v1, Lw2/m0;

    const-string v2, "Invalid NAL length"

    invoke-direct {v1, v2}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    iget-boolean v4, v0, Lh3/f;->D:Z

    if-eqz v4, :cond_d

    iget-object v4, v0, Lh3/f;->g:Lv4/v;

    invoke-virtual {v4, v3}, Lv4/v;->I(I)V

    iget-object v3, v0, Lh3/f;->g:Lv4/v;

    iget-object v3, v3, Lv4/v;->a:[B

    iget v4, v0, Lh3/f;->C:I

    invoke-interface {v1, v3, v7, v4}, Lb3/h;->readFully([BII)V

    iget-object v3, v0, Lh3/f;->g:Lv4/v;

    iget v4, v0, Lh3/f;->C:I

    invoke-interface {v10, v3, v4}, Lb3/u;->c(Lv4/v;I)V

    iget v3, v0, Lh3/f;->C:I

    iget-object v4, v0, Lh3/f;->g:Lv4/v;

    iget-object v5, v4, Lv4/v;->a:[B

    invoke-virtual {v4}, Lv4/v;->d()I

    move-result v4

    invoke-static {v5, v4}, Lv4/s;->k([BI)I

    move-result v4

    iget-object v5, v0, Lh3/f;->g:Lv4/v;

    iget-object v6, v9, Lh3/m;->f:Lw2/f0;

    iget-object v6, v6, Lw2/f0;->j:Ljava/lang/String;

    const-string v7, "video/hevc"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v6}, Lv4/v;->M(I)V

    iget-object v5, v0, Lh3/f;->g:Lv4/v;

    invoke-virtual {v5, v4}, Lv4/v;->L(I)V

    iget-object v4, v0, Lh3/f;->g:Lv4/v;

    iget-object v5, v0, Lh3/f;->G:[Lb3/u;

    invoke-static {v14, v15, v4, v5}, Li4/g;->a(JLv4/v;[Lb3/u;)V

    goto :goto_3

    :cond_d
    move v4, v7

    invoke-interface {v10, v1, v3, v4}, Lb3/u;->a(Lb3/h;IZ)I

    move-result v3

    :goto_3
    iget v4, v0, Lh3/f;->B:I

    add-int/2addr v4, v3

    iput v4, v0, Lh3/f;->B:I

    iget v4, v0, Lh3/f;->C:I

    sub-int/2addr v4, v3

    iput v4, v0, Lh3/f;->C:I

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_e
    :goto_4
    iget v3, v0, Lh3/f;->B:I

    iget v4, v0, Lh3/f;->A:I

    if-ge v3, v4, :cond_f

    sub-int/2addr v4, v3

    const/4 v3, 0x0

    invoke-interface {v10, v1, v4, v3}, Lb3/u;->a(Lb3/h;IZ)I

    move-result v4

    iget v5, v0, Lh3/f;->B:I

    add-int/2addr v5, v4

    iput v5, v0, Lh3/f;->B:I

    goto :goto_4

    :cond_f
    iget-object v1, v8, Lh3/o;->l:[Z

    aget-boolean v1, v1, v2

    iget-object v2, v0, Lh3/f;->z:Lh3/f$b;

    invoke-static {v2}, Lh3/f$b;->b(Lh3/f$b;)Lh3/n;

    move-result-object v2

    if-eqz v2, :cond_10

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v1, v3

    iget-object v2, v2, Lh3/n;->c:Lb3/u$a;

    move v13, v1

    move-object/from16 v16, v2

    goto :goto_5

    :cond_10
    move v13, v1

    const/16 v16, 0x0

    :goto_5
    iget v1, v0, Lh3/f;->A:I

    const/4 v2, 0x0

    move-wide v11, v14

    move-wide v3, v14

    move v14, v1

    move v15, v2

    invoke-interface/range {v10 .. v16}, Lb3/u;->d(JIIILb3/u$a;)V

    invoke-direct {v0, v3, v4}, Lh3/f;->u(J)V

    iget-object v1, v0, Lh3/f;->z:Lh3/f$b;

    invoke-virtual {v1}, Lh3/f$b;->e()Z

    move-result v1

    if-nez v1, :cond_11

    const/4 v1, 0x0

    iput-object v1, v0, Lh3/f;->z:Lh3/f$b;

    :cond_11
    const/4 v1, 0x3

    iput v1, v0, Lh3/f;->p:I

    const/4 v1, 0x1

    return v1
.end method

.method private static P(I)Z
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

    const v0, 0x6d6f6f66

    if-eq p0, v0, :cond_1

    const v0, 0x74726166

    if-eq p0, v0, :cond_1

    const v0, 0x6d766578

    if-eq p0, v0, :cond_1

    const v0, 0x65647473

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

.method private static Q(I)Z
    .locals 1

    const v0, 0x68646c72    # 4.3148E24f

    if-eq p0, v0, :cond_1

    const v0, 0x6d646864

    if-eq p0, v0, :cond_1

    const v0, 0x6d766864

    if-eq p0, v0, :cond_1

    const v0, 0x73696478

    if-eq p0, v0, :cond_1

    const v0, 0x73747364

    if-eq p0, v0, :cond_1

    const v0, 0x74666474

    if-eq p0, v0, :cond_1

    const v0, 0x74666864

    if-eq p0, v0, :cond_1

    const v0, 0x746b6864

    if-eq p0, v0, :cond_1

    const v0, 0x74726578

    if-eq p0, v0, :cond_1

    const v0, 0x7472756e

    if-eq p0, v0, :cond_1

    const v0, 0x70737368    # 3.013775E29f

    if-eq p0, v0, :cond_1

    const v0, 0x7361697a

    if-eq p0, v0, :cond_1

    const v0, 0x7361696f

    if-eq p0, v0, :cond_1

    const v0, 0x73656e63

    if-eq p0, v0, :cond_1

    const v0, 0x75756964

    if-eq p0, v0, :cond_1

    const v0, 0x73626770

    if-eq p0, v0, :cond_1

    const v0, 0x73677064

    if-eq p0, v0, :cond_1

    const v0, 0x656c7374

    if-eq p0, v0, :cond_1

    const v0, 0x6d656864

    if-eq p0, v0, :cond_1

    const v0, 0x656d7367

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

.method public static synthetic b()[Lb3/g;
    .locals 1

    invoke-static {}, Lh3/f;->m()[Lb3/g;

    move-result-object v0

    return-object v0
.end method

.method private static d(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    if-ltz p0, :cond_0

    return p0

    :cond_0
    new-instance v0, Lw2/m0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected negtive value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private g()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh3/f;->p:I

    iput v0, p0, Lh3/f;->s:I

    return-void
.end method

.method private i(Landroid/util/SparseArray;I)Lh3/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lh3/c;",
            ">;I)",
            "Lh3/c;"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lh3/c;

    return-object p1

    :cond_0
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh3/c;

    invoke-static {p1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0
.end method

.method private static j(Ljava/util/List;)La3/k;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh3/a$b;",
            ">;)",
            "La3/k;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh3/a$b;

    iget v5, v4, Lh3/a;->a:I

    const v6, 0x70737368    # 3.013775E29f

    if-ne v5, v6, :cond_2

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v4, v4, Lh3/a$b;->b:Lv4/v;

    iget-object v4, v4, Lv4/v;->a:[B

    invoke-static {v4}, Lh3/k;->d([B)Ljava/util/UUID;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v4, "FragmentedMp4Extractor"

    const-string v5, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v4, v5}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v6, La3/k$b;

    const-string v7, "video/mp4"

    invoke-direct {v6, v5, v7, v4}, La3/k$b;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, La3/k;

    invoke-direct {v1, v3}, La3/k;-><init>(Ljava/util/List;)V

    :goto_2
    return-object v1
.end method

.method private static k(Landroid/util/SparseArray;)Lh3/f$b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lh3/f$b;",
            ">;)",
            "Lh3/f$b;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    invoke-virtual {p0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh3/f$b;

    iget v6, v5, Lh3/f$b;->h:I

    iget-object v7, v5, Lh3/f$b;->b:Lh3/o;

    iget v8, v7, Lh3/o;->e:I

    if-ne v6, v8, :cond_0

    goto :goto_1

    :cond_0
    iget-object v7, v7, Lh3/o;->g:[J

    aget-wide v6, v7, v6

    cmp-long v8, v6, v2

    if-gez v8, :cond_1

    move-object v1, v5

    move-wide v2, v6

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private static l(Landroid/util/SparseArray;I)Lh3/f$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lh3/f$b;",
            ">;I)",
            "Lh3/f$b;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lh3/f$b;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0
.end method

.method private static synthetic m()[Lb3/g;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lb3/g;

    new-instance v1, Lh3/f;

    invoke-direct {v1}, Lh3/f;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method private n()V
    .locals 8

    iget-object v0, p0, Lh3/f;->F:[Lb3/u;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [Lb3/u;

    iput-object v0, p0, Lh3/f;->F:[Lb3/u;

    iget-object v3, p0, Lh3/f;->o:Lb3/u;

    if-eqz v3, :cond_0

    aput-object v3, v0, v1

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget v4, p0, Lh3/f;->a:I

    const/4 v5, 0x4

    and-int/2addr v4, v5

    if-eqz v4, :cond_1

    add-int/lit8 v4, v3, 0x1

    iget-object v6, p0, Lh3/f;->E:Lb3/i;

    iget-object v7, p0, Lh3/f;->d:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v7

    invoke-interface {v6, v7, v5}, Lb3/i;->a(II)Lb3/u;

    move-result-object v5

    aput-object v5, v0, v3

    move v3, v4

    :cond_1
    iget-object v0, p0, Lh3/f;->F:[Lb3/u;

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb3/u;

    iput-object v0, p0, Lh3/f;->F:[Lb3/u;

    array-length v3, v0

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    sget-object v6, Lh3/f;->K:Lw2/f0;

    invoke-interface {v5, v6}, Lb3/u;->b(Lw2/f0;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lh3/f;->G:[Lb3/u;

    if-nez v0, :cond_3

    iget-object v0, p0, Lh3/f;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lb3/u;

    iput-object v0, p0, Lh3/f;->G:[Lb3/u;

    :goto_2
    iget-object v0, p0, Lh3/f;->G:[Lb3/u;

    array-length v0, v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lh3/f;->E:Lb3/i;

    iget-object v3, p0, Lh3/f;->d:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    const/4 v4, 0x3

    invoke-interface {v0, v3, v4}, Lb3/i;->a(II)Lb3/u;

    move-result-object v0

    iget-object v3, p0, Lh3/f;->c:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/f0;

    invoke-interface {v0, v3}, Lb3/u;->b(Lw2/f0;)V

    iget-object v3, p0, Lh3/f;->G:[Lb3/u;

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private p(Lh3/a$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    iget v0, p1, Lh3/a;->a:I

    const v1, 0x6d6f6f76

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lh3/f;->t(Lh3/a$a;)V

    goto :goto_0

    :cond_0
    const v1, 0x6d6f6f66

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lh3/f;->s(Lh3/a$a;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lh3/f;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lh3/f;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/a$a;

    invoke-virtual {v0, p1}, Lh3/a$a;->d(Lh3/a$a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private q(Lv4/v;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lh3/f;->F:[Lb3/u;

    if-eqz v2, :cond_7

    array-length v2, v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lv4/v;->M(I)V

    invoke-virtual/range {p1 .. p1}, Lv4/v;->k()I

    move-result v2

    invoke-static {v2}, Lh3/a;->c(I)I

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Skipping unsupported emsg version: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentedMp4Extractor"

    invoke-static {v2, v1}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lv4/v;->B()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lv4/v;->E()J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    move-wide v9, v11

    invoke-static/range {v5 .. v10}, Lv4/m0;->z0(JJJ)J

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Lv4/v;->B()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    invoke-static/range {v5 .. v10}, Lv4/m0;->z0(JJJ)J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lv4/v;->B()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lv4/v;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lv4/v;->t()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v19, v2

    move-wide/from16 v21, v5

    move-wide/from16 v23, v7

    move-object/from16 v20, v9

    move-wide v7, v3

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lv4/v;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lv4/v;->t()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lv4/v;->B()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lv4/v;->B()J

    move-result-wide v10

    const-wide/32 v12, 0xf4240

    move-wide v14, v5

    invoke-static/range {v10 .. v15}, Lv4/m0;->z0(JJJ)J

    move-result-wide v7

    iget-wide v10, v0, Lh3/f;->y:J

    cmp-long v12, v10, v3

    if-eqz v12, :cond_3

    add-long/2addr v10, v7

    move-wide/from16 v16, v10

    goto :goto_0

    :cond_3
    move-wide/from16 v16, v3

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lv4/v;->B()J

    move-result-wide v10

    const-wide/16 v12, 0x3e8

    move-wide v14, v5

    invoke-static/range {v10 .. v15}, Lv4/m0;->z0(JJJ)J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lv4/v;->B()J

    move-result-wide v10

    move-object/from16 v19, v2

    move-wide/from16 v21, v5

    move-object/from16 v20, v9

    move-wide/from16 v23, v10

    move-wide/from16 v13, v16

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lv4/v;->a()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual/range {p1 .. p1}, Lv4/v;->a()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6, v5}, Lv4/v;->h([BII)V

    new-instance v1, Lo3/a;

    move-object/from16 v18, v1

    move-object/from16 v25, v2

    invoke-direct/range {v18 .. v25}, Lo3/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    new-instance v2, Lv4/v;

    iget-object v5, v0, Lh3/f;->k:Lo3/c;

    invoke-virtual {v5, v1}, Lo3/c;->a(Lo3/a;)[B

    move-result-object v1

    invoke-direct {v2, v1}, Lv4/v;-><init>([B)V

    invoke-virtual {v2}, Lv4/v;->a()I

    move-result v1

    iget-object v5, v0, Lh3/f;->F:[Lb3/u;

    array-length v9, v5

    move v10, v6

    :goto_2
    if-ge v10, v9, :cond_4

    aget-object v11, v5, v10

    invoke-virtual {v2, v6}, Lv4/v;->M(I)V

    invoke-interface {v11, v2, v1}, Lb3/u;->c(Lv4/v;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    cmp-long v2, v13, v3

    if-nez v2, :cond_5

    iget-object v2, v0, Lh3/f;->n:Ljava/util/ArrayDeque;

    new-instance v3, Lh3/f$a;

    invoke-direct {v3, v7, v8, v1}, Lh3/f$a;-><init>(JI)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, Lh3/f;->v:I

    add-int/2addr v2, v1

    iput v2, v0, Lh3/f;->v:I

    goto :goto_4

    :cond_5
    iget-object v2, v0, Lh3/f;->j:Lv4/i0;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v13, v14}, Lv4/i0;->a(J)J

    move-result-wide v13

    :cond_6
    iget-object v2, v0, Lh3/f;->F:[Lb3/u;

    array-length v3, v2

    :goto_3
    if-ge v6, v3, :cond_7

    aget-object v15, v2, v6

    const/16 v18, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v16, v13

    move/from16 v19, v1

    invoke-interface/range {v15 .. v21}, Lb3/u;->d(JIIILb3/u$a;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    return-void
.end method

.method private r(Lh3/a$b;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    iget-object v0, p0, Lh3/f;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p0, Lh3/f;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh3/a$a;

    invoke-virtual {p2, p1}, Lh3/a$a;->e(Lh3/a$b;)V

    goto :goto_0

    :cond_0
    iget v0, p1, Lh3/a;->a:I

    const v1, 0x73696478

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lh3/a$b;->b:Lv4/v;

    invoke-static {p1, p2, p3}, Lh3/f;->C(Lv4/v;J)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    iput-wide p2, p0, Lh3/f;->y:J

    iget-object p2, p0, Lh3/f;->E:Lb3/i;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lb3/s;

    invoke-interface {p2, p1}, Lb3/i;->l(Lb3/s;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh3/f;->H:Z

    goto :goto_0

    :cond_1
    const p2, 0x656d7367

    if-ne v0, p2, :cond_2

    iget-object p1, p1, Lh3/a$b;->b:Lv4/v;

    invoke-direct {p0, p1}, Lh3/f;->q(Lv4/v;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private s(Lh3/a$a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    iget-object v0, p0, Lh3/f;->d:Landroid/util/SparseArray;

    iget v1, p0, Lh3/f;->a:I

    iget-object v2, p0, Lh3/f;->h:[B

    invoke-static {p1, v0, v1, v2}, Lh3/f;->w(Lh3/a$a;Landroid/util/SparseArray;I[B)V

    iget-object p1, p1, Lh3/a$a;->c:Ljava/util/List;

    invoke-static {p1}, Lh3/f;->j(Ljava/util/List;)La3/k;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lh3/f;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lh3/f;->d:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh3/f$b;

    invoke-virtual {v3, p1}, Lh3/f$b;->j(La3/k;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lh3/f;->w:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v1, v3

    if-eqz p1, :cond_2

    iget-object p1, p0, Lh3/f;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_1

    iget-object v1, p0, Lh3/f;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh3/f$b;

    iget-wide v5, p0, Lh3/f;->w:J

    invoke-virtual {v1, v5, v6}, Lh3/f$b;->h(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput-wide v3, p0, Lh3/f;->w:J

    :cond_2
    return-void
.end method

.method private t(Lh3/a$a;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lh3/f;->b:Lh3/m;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const-string v5, "Unexpected moov box."

    invoke-static {v2, v5}, Lv4/a;->g(ZLjava/lang/Object;)V

    iget-object v2, v1, Lh3/a$a;->c:Ljava/util/List;

    invoke-static {v2}, Lh3/f;->j(Ljava/util/List;)La3/k;

    move-result-object v2

    const v5, 0x6d766578

    invoke-virtual {v1, v5}, Lh3/a$a;->f(I)Lh3/a$a;

    move-result-object v5

    new-instance v12, Landroid/util/SparseArray;

    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v8, v5, Lh3/a$a;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    move-wide v13, v6

    move v6, v4

    :goto_1
    if-ge v6, v8, :cond_3

    iget-object v7, v5, Lh3/a$a;->c:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh3/a$b;

    iget v9, v7, Lh3/a;->a:I

    const v10, 0x74726578

    if-ne v9, v10, :cond_1

    iget-object v7, v7, Lh3/a$b;->b:Lv4/v;

    invoke-static {v7}, Lh3/f;->G(Lv4/v;)Landroid/util/Pair;

    move-result-object v7

    iget-object v9, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lh3/c;

    invoke-virtual {v12, v9, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    const v10, 0x6d656864

    if-ne v9, v10, :cond_2

    iget-object v7, v7, Lh3/a$b;->b:Lv4/v;

    invoke-static {v7}, Lh3/f;->v(Lv4/v;)J

    move-result-wide v9

    move-wide v13, v9

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    new-instance v15, Landroid/util/SparseArray;

    invoke-direct {v15}, Landroid/util/SparseArray;-><init>()V

    iget-object v5, v1, Lh3/a$a;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    move v10, v4

    :goto_3
    if-ge v10, v11, :cond_7

    iget-object v5, v1, Lh3/a$a;->d:Ljava/util/List;

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh3/a$a;

    iget v6, v5, Lh3/a;->a:I

    const v7, 0x7472616b

    if-ne v6, v7, :cond_5

    const v6, 0x6d766864

    invoke-virtual {v1, v6}, Lh3/a$a;->g(I)Lh3/a$b;

    move-result-object v6

    iget v7, v0, Lh3/f;->a:I

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_4

    move/from16 v16, v3

    goto :goto_4

    :cond_4
    move/from16 v16, v4

    :goto_4
    const/16 v17, 0x0

    move-wide v7, v13

    move-object v9, v2

    move/from16 v18, v10

    move/from16 v10, v16

    move/from16 v16, v11

    move/from16 v11, v17

    invoke-static/range {v5 .. v11}, Lh3/b;->v(Lh3/a$a;Lh3/a$b;JLa3/k;ZZ)Lh3/m;

    move-result-object v5

    invoke-virtual {v0, v5}, Lh3/f;->o(Lh3/m;)Lh3/m;

    move-result-object v5

    if-eqz v5, :cond_6

    iget v6, v5, Lh3/m;->a:I

    invoke-virtual {v15, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_5

    :cond_5
    move/from16 v18, v10

    move/from16 v16, v11

    :cond_6
    :goto_5
    add-int/lit8 v10, v18, 0x1

    move/from16 v11, v16

    goto :goto_3

    :cond_7
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    move-result v1

    iget-object v2, v0, Lh3/f;->d:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-nez v2, :cond_9

    :goto_6
    if-ge v4, v1, :cond_8

    invoke-virtual {v15, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh3/m;

    new-instance v3, Lh3/f$b;

    iget-object v5, v0, Lh3/f;->E:Lb3/i;

    iget v6, v2, Lh3/m;->b:I

    invoke-interface {v5, v4, v6}, Lb3/i;->a(II)Lb3/u;

    move-result-object v5

    invoke-direct {v3, v5}, Lh3/f$b;-><init>(Lb3/u;)V

    iget v5, v2, Lh3/m;->a:I

    invoke-direct {v0, v12, v5}, Lh3/f;->i(Landroid/util/SparseArray;I)Lh3/c;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Lh3/f$b;->d(Lh3/m;Lh3/c;)V

    iget-object v5, v0, Lh3/f;->d:Landroid/util/SparseArray;

    iget v6, v2, Lh3/m;->a:I

    invoke-virtual {v5, v6, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v5, v0, Lh3/f;->x:J

    iget-wide v2, v2, Lh3/m;->e:J

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v0, Lh3/f;->x:J

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_8
    invoke-direct/range {p0 .. p0}, Lh3/f;->n()V

    iget-object v1, v0, Lh3/f;->E:Lb3/i;

    invoke-interface {v1}, Lb3/i;->e()V

    goto :goto_9

    :cond_9
    iget-object v2, v0, Lh3/f;->d:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ne v2, v1, :cond_a

    goto :goto_7

    :cond_a
    move v3, v4

    :goto_7
    invoke-static {v3}, Lv4/a;->f(Z)V

    :goto_8
    if-ge v4, v1, :cond_b

    invoke-virtual {v15, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh3/m;

    iget-object v3, v0, Lh3/f;->d:Landroid/util/SparseArray;

    iget v5, v2, Lh3/m;->a:I

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh3/f$b;

    iget v5, v2, Lh3/m;->a:I

    invoke-direct {v0, v12, v5}, Lh3/f;->i(Landroid/util/SparseArray;I)Lh3/c;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Lh3/f$b;->d(Lh3/m;Lh3/c;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_b
    :goto_9
    return-void
.end method

.method private u(J)V
    .locals 13

    :cond_0
    iget-object v0, p0, Lh3/f;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lh3/f;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/f$a;

    iget v1, p0, Lh3/f;->v:I

    iget v2, v0, Lh3/f$a;->b:I

    sub-int/2addr v1, v2

    iput v1, p0, Lh3/f;->v:I

    iget-wide v1, v0, Lh3/f$a;->a:J

    add-long/2addr v1, p1

    iget-object v3, p0, Lh3/f;->j:Lv4/i0;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1, v2}, Lv4/i0;->a(J)J

    move-result-wide v1

    :cond_1
    iget-object v10, p0, Lh3/f;->F:[Lb3/u;

    array-length v11, v10

    const/4 v3, 0x0

    move v12, v3

    :goto_0
    if-ge v12, v11, :cond_0

    aget-object v3, v10, v12

    const/4 v6, 0x1

    iget v7, v0, Lh3/f$a;->b:I

    iget v8, p0, Lh3/f;->v:I

    const/4 v9, 0x0

    move-wide v4, v1

    invoke-interface/range {v3 .. v9}, Lb3/u;->d(JIIILb3/u$a;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static v(Lv4/v;)J
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lv4/v;->M(I)V

    invoke-virtual {p0}, Lv4/v;->k()I

    move-result v0

    invoke-static {v0}, Lh3/a;->c(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lv4/v;->B()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lv4/v;->E()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method private static w(Lh3/a$a;Landroid/util/SparseArray;I[B)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh3/a$a;",
            "Landroid/util/SparseArray<",
            "Lh3/f$b;",
            ">;I[B)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    iget-object v0, p0, Lh3/a$a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lh3/a$a;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh3/a$a;

    iget v3, v2, Lh3/a;->a:I

    const v4, 0x74726166

    if-ne v3, v4, :cond_0

    invoke-static {v2, p1, p2, p3}, Lh3/f;->F(Lh3/a$a;Landroid/util/SparseArray;I[B)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static x(Lv4/v;Lh3/o;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lv4/v;->M(I)V

    invoke-virtual {p0}, Lv4/v;->k()I

    move-result v1

    invoke-static {v1}, Lh3/a;->b(I)I

    move-result v2

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_0

    invoke-virtual {p0, v0}, Lv4/v;->N(I)V

    :cond_0
    invoke-virtual {p0}, Lv4/v;->D()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {v1}, Lh3/a;->c(I)I

    move-result v0

    iget-wide v1, p1, Lh3/o;->d:J

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lv4/v;->B()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lv4/v;->E()J

    move-result-wide v3

    :goto_0
    add-long/2addr v1, v3

    iput-wide v1, p1, Lh3/o;->d:J

    return-void

    :cond_2
    new-instance p0, Lw2/m0;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected saio entry count: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static y(Lh3/n;Lv4/v;Lh3/o;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    iget p0, p0, Lh3/n;->d:I

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lv4/v;->M(I)V

    invoke-virtual {p1}, Lv4/v;->k()I

    move-result v1

    invoke-static {v1}, Lh3/a;->b(I)I

    move-result v1

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p1, v0}, Lv4/v;->N(I)V

    :cond_0
    invoke-virtual {p1}, Lv4/v;->z()I

    move-result v0

    invoke-virtual {p1}, Lv4/v;->D()I

    move-result v1

    iget v3, p2, Lh3/o;->f:I

    if-gt v1, v3, :cond_6

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p2, Lh3/o;->n:[Z

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v1, :cond_4

    invoke-virtual {p1}, Lv4/v;->z()I

    move-result v6

    add-int/2addr v5, v6

    if-le v6, p0, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    aput-boolean v6, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-le v0, p0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    mul-int/2addr v0, v1

    add-int/lit8 v5, v0, 0x0

    iget-object p0, p2, Lh3/o;->n:[Z

    invoke-static {p0, v3, v1, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    :cond_4
    iget-object p0, p2, Lh3/o;->n:[Z

    iget p1, p2, Lh3/o;->f:I

    invoke-static {p0, v1, p1, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v5, :cond_5

    invoke-virtual {p2, v5}, Lh3/o;->d(I)V

    :cond_5
    return-void

    :cond_6
    new-instance p0, Lw2/m0;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Saiz sample count "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is greater than fragment sample count"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lh3/o;->f:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static z(Lh3/a$a;Ljava/lang/String;Lh3/o;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    move-object v6, v5

    move v4, v3

    :goto_0
    iget-object v7, v0, Lh3/a$a;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_2

    iget-object v7, v0, Lh3/a$a;->c:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh3/a$b;

    iget-object v8, v7, Lh3/a$b;->b:Lv4/v;

    iget v7, v7, Lh3/a;->a:I

    const v9, 0x73626770

    const v10, 0x73656967

    const/16 v11, 0xc

    if-ne v7, v9, :cond_0

    invoke-virtual {v8, v11}, Lv4/v;->M(I)V

    invoke-virtual {v8}, Lv4/v;->k()I

    move-result v7

    if-ne v7, v10, :cond_1

    move-object v5, v8

    goto :goto_1

    :cond_0
    const v9, 0x73677064

    if-ne v7, v9, :cond_1

    invoke-virtual {v8, v11}, Lv4/v;->M(I)V

    invoke-virtual {v8}, Lv4/v;->k()I

    move-result v7

    if-ne v7, v10, :cond_1

    move-object v6, v8

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_d

    if-nez v6, :cond_3

    goto/16 :goto_4

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lv4/v;->M(I)V

    invoke-virtual {v5}, Lv4/v;->k()I

    move-result v4

    invoke-static {v4}, Lh3/a;->c(I)I

    move-result v4

    const/4 v7, 0x4

    invoke-virtual {v5, v7}, Lv4/v;->N(I)V

    const/4 v8, 0x1

    if-ne v4, v8, :cond_4

    invoke-virtual {v5, v7}, Lv4/v;->N(I)V

    :cond_4
    invoke-virtual {v5}, Lv4/v;->k()I

    move-result v4

    if-ne v4, v8, :cond_c

    invoke-virtual {v6, v0}, Lv4/v;->M(I)V

    invoke-virtual {v6}, Lv4/v;->k()I

    move-result v0

    invoke-static {v0}, Lh3/a;->c(I)I

    move-result v0

    invoke-virtual {v6, v7}, Lv4/v;->N(I)V

    if-ne v0, v8, :cond_6

    invoke-virtual {v6}, Lv4/v;->B()J

    move-result-wide v4

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Lw2/m0;

    const-string v1, "Variable length description in sgpd found (unsupported)"

    invoke-direct {v0, v1}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const/4 v4, 0x2

    if-lt v0, v4, :cond_7

    invoke-virtual {v6, v7}, Lv4/v;->N(I)V

    :cond_7
    :goto_2
    invoke-virtual {v6}, Lv4/v;->B()J

    move-result-wide v4

    const-wide/16 v9, 0x1

    cmp-long v0, v4, v9

    if-nez v0, :cond_b

    invoke-virtual {v6, v8}, Lv4/v;->N(I)V

    invoke-virtual {v6}, Lv4/v;->z()I

    move-result v0

    and-int/lit16 v4, v0, 0xf0

    shr-int/lit8 v14, v4, 0x4

    and-int/lit8 v15, v0, 0xf

    invoke-virtual {v6}, Lv4/v;->z()I

    move-result v0

    if-ne v0, v8, :cond_8

    move v10, v8

    goto :goto_3

    :cond_8
    move v10, v3

    :goto_3
    if-nez v10, :cond_9

    return-void

    :cond_9
    invoke-virtual {v6}, Lv4/v;->z()I

    move-result v12

    const/16 v0, 0x10

    new-array v13, v0, [B

    invoke-virtual {v6, v13, v3, v0}, Lv4/v;->h([BII)V

    if-nez v12, :cond_a

    invoke-virtual {v6}, Lv4/v;->z()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {v6, v2, v3, v0}, Lv4/v;->h([BII)V

    :cond_a
    move-object/from16 v16, v2

    iput-boolean v8, v1, Lh3/o;->m:Z

    new-instance v0, Lh3/n;

    move-object v9, v0

    move-object/from16 v11, p1

    invoke-direct/range {v9 .. v16}, Lh3/n;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v0, v1, Lh3/o;->o:Lh3/n;

    return-void

    :cond_b
    new-instance v0, Lw2/m0;

    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    invoke-direct {v0, v1}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lw2/m0;

    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    invoke-direct {v0, v1}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c(Lb3/i;)V
    .locals 3

    iput-object p1, p0, Lh3/f;->E:Lb3/i;

    iget-object v0, p0, Lh3/f;->b:Lh3/m;

    if-eqz v0, :cond_0

    new-instance v1, Lh3/f$b;

    iget v0, v0, Lh3/m;->b:I

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0}, Lb3/i;->a(II)Lb3/u;

    move-result-object p1

    invoke-direct {v1, p1}, Lh3/f$b;-><init>(Lb3/u;)V

    iget-object p1, p0, Lh3/f;->b:Lh3/m;

    new-instance v0, Lh3/c;

    invoke-direct {v0, v2, v2, v2, v2}, Lh3/c;-><init>(IIII)V

    invoke-virtual {v1, p1, v0}, Lh3/f$b;->d(Lh3/m;Lh3/c;)V

    iget-object p1, p0, Lh3/f;->d:Landroid/util/SparseArray;

    invoke-virtual {p1, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-direct {p0}, Lh3/f;->n()V

    iget-object p1, p0, Lh3/f;->E:Lb3/i;

    invoke-interface {p1}, Lb3/i;->e()V

    :cond_0
    return-void
.end method

.method public e(JJ)V
    .locals 2

    iget-object p1, p0, Lh3/f;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lh3/f;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh3/f$b;

    invoke-virtual {v1}, Lh3/f$b;->g()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lh3/f;->n:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput p2, p0, Lh3/f;->v:I

    iput-wide p3, p0, Lh3/f;->w:J

    iget-object p1, p0, Lh3/f;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    invoke-direct {p0}, Lh3/f;->g()V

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

    invoke-static {p1}, Lh3/l;->b(Lb3/h;)Z

    move-result p1

    return p1
.end method

.method public h(Lb3/h;Lb3/r;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    :cond_0
    :goto_0
    iget p2, p0, Lh3/f;->p:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    invoke-direct {p0, p1}, Lh3/f;->O(Lb3/h;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-direct {p0, p1}, Lh3/f;->N(Lb3/h;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lh3/f;->M(Lb3/h;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lh3/f;->L(Lb3/h;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, -0x1

    return p1
.end method

.method protected o(Lh3/m;)Lh3/m;
    .locals 0

    return-object p1
.end method
