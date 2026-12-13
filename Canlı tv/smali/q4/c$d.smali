.class public final Lq4/c$d;
.super Lq4/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lq4/c$d;",
            ">;"
        }
    .end annotation
.end field

.field public static final G:Lq4/c$d;

.field public static final H:Lq4/c$d;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final I:Lq4/c$d;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final A:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final B:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final C:Z

.field public final D:I

.field private final E:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Lv3/f0;",
            "Lq4/c$f;",
            ">;>;"
        }
    .end annotation
.end field

.field private final F:Landroid/util/SparseBooleanArray;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:I

.field public final q:I

.field public final r:Z

.field public final s:I

.field public final t:I

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq4/c$e;

    invoke-direct {v0}, Lq4/c$e;-><init>()V

    invoke-virtual {v0}, Lq4/c$e;->d()Lq4/c$d;

    move-result-object v0

    sput-object v0, Lq4/c$d;->G:Lq4/c$d;

    sput-object v0, Lq4/c$d;->H:Lq4/c$d;

    sput-object v0, Lq4/c$d;->I:Lq4/c$d;

    new-instance v0, Lq4/c$d$a;

    invoke-direct {v0}, Lq4/c$d$a;-><init>()V

    sput-object v0, Lq4/c$d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(IIIIZZZIIZLjava/lang/String;IIZZZZLjava/lang/String;IZIZZZILandroid/util/SparseArray;Landroid/util/SparseBooleanArray;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIZZZIIZ",
            "Ljava/lang/String;",
            "IIZZZZ",
            "Ljava/lang/String;",
            "IZIZZZI",
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Lv3/f0;",
            "Lq4/c$f;",
            ">;>;",
            "Landroid/util/SparseBooleanArray;",
            ")V"
        }
    .end annotation

    move-object v6, p0

    move v7, p6

    move/from16 v8, p7

    move-object v0, p0

    move-object/from16 v1, p11

    move-object/from16 v2, p18

    move/from16 v3, p19

    move/from16 v4, p20

    move/from16 v5, p21

    invoke-direct/range {v0 .. v5}, Lq4/h;-><init>(Ljava/lang/String;Ljava/lang/String;IZI)V

    move v0, p1

    iput v0, v6, Lq4/c$d;->i:I

    move v0, p2

    iput v0, v6, Lq4/c$d;->j:I

    move v0, p3

    iput v0, v6, Lq4/c$d;->k:I

    move v0, p4

    iput v0, v6, Lq4/c$d;->l:I

    move v0, p5

    iput-boolean v0, v6, Lq4/c$d;->m:Z

    iput-boolean v7, v6, Lq4/c$d;->n:Z

    iput-boolean v8, v6, Lq4/c$d;->o:Z

    move/from16 v0, p8

    iput v0, v6, Lq4/c$d;->p:I

    move/from16 v0, p9

    iput v0, v6, Lq4/c$d;->q:I

    move/from16 v0, p10

    iput-boolean v0, v6, Lq4/c$d;->r:Z

    move/from16 v0, p12

    iput v0, v6, Lq4/c$d;->s:I

    move/from16 v0, p13

    iput v0, v6, Lq4/c$d;->t:I

    move/from16 v0, p14

    iput-boolean v0, v6, Lq4/c$d;->u:Z

    move/from16 v0, p15

    iput-boolean v0, v6, Lq4/c$d;->v:Z

    move/from16 v0, p16

    iput-boolean v0, v6, Lq4/c$d;->w:Z

    move/from16 v0, p17

    iput-boolean v0, v6, Lq4/c$d;->x:Z

    move/from16 v0, p22

    iput-boolean v0, v6, Lq4/c$d;->y:Z

    move/from16 v0, p23

    iput-boolean v0, v6, Lq4/c$d;->z:Z

    move/from16 v0, p24

    iput-boolean v0, v6, Lq4/c$d;->C:Z

    move/from16 v0, p25

    iput v0, v6, Lq4/c$d;->D:I

    iput-boolean v7, v6, Lq4/c$d;->A:Z

    iput-boolean v8, v6, Lq4/c$d;->B:Z

    move-object/from16 v0, p26

    iput-object v0, v6, Lq4/c$d;->E:Landroid/util/SparseArray;

    move-object/from16 v0, p27

    iput-object v0, v6, Lq4/c$d;->F:Landroid/util/SparseBooleanArray;

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0, p1}, Lq4/h;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lq4/c$d;->i:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lq4/c$d;->j:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lq4/c$d;->k:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lq4/c$d;->l:I

    invoke-static {p1}, Lv4/m0;->w0(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lq4/c$d;->m:Z

    invoke-static {p1}, Lv4/m0;->w0(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lq4/c$d;->n:Z

    invoke-static {p1}, Lv4/m0;->w0(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, p0, Lq4/c$d;->o:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lq4/c$d;->p:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lq4/c$d;->q:I

    invoke-static {p1}, Lv4/m0;->w0(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, p0, Lq4/c$d;->r:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lq4/c$d;->s:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lq4/c$d;->t:I

    invoke-static {p1}, Lv4/m0;->w0(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, p0, Lq4/c$d;->u:Z

    invoke-static {p1}, Lv4/m0;->w0(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, p0, Lq4/c$d;->v:Z

    invoke-static {p1}, Lv4/m0;->w0(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, p0, Lq4/c$d;->w:Z

    invoke-static {p1}, Lv4/m0;->w0(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, p0, Lq4/c$d;->x:Z

    invoke-static {p1}, Lv4/m0;->w0(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, p0, Lq4/c$d;->y:Z

    invoke-static {p1}, Lv4/m0;->w0(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, p0, Lq4/c$d;->z:Z

    invoke-static {p1}, Lv4/m0;->w0(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, p0, Lq4/c$d;->C:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lq4/c$d;->D:I

    invoke-static {p1}, Lq4/c$d;->u(Landroid/os/Parcel;)Landroid/util/SparseArray;

    move-result-object v2

    iput-object v2, p0, Lq4/c$d;->E:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSparseBooleanArray()Landroid/util/SparseBooleanArray;

    move-result-object p1

    invoke-static {p1}, Lv4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/SparseBooleanArray;

    iput-object p1, p0, Lq4/c$d;->F:Landroid/util/SparseBooleanArray;

    iput-boolean v0, p0, Lq4/c$d;->A:Z

    iput-boolean v1, p0, Lq4/c$d;->B:Z

    return-void
.end method

.method static synthetic l(Lq4/c$d;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lq4/c$d;->E:Landroid/util/SparseArray;

    return-object p0
.end method

.method static synthetic m(Lq4/c$d;)Landroid/util/SparseBooleanArray;
    .locals 0

    iget-object p0, p0, Lq4/c$d;->F:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method private static n(Landroid/util/SparseBooleanArray;Landroid/util/SparseBooleanArray;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result v3

    if-gez v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private static o(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Lv3/f0;",
            "Lq4/c$f;",
            ">;>;",
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Lv3/f0;",
            "Lq4/c$f;",
            ">;>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    if-ltz v3, :cond_2

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v4, v3}, Lq4/c$d;->p(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v2

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private static p(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lv3/f0;",
            "Lq4/c$f;",
            ">;",
            "Ljava/util/Map<",
            "Lv3/f0;",
            "Lq4/c$f;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv3/f0;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lv4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    return v2

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private static u(Landroid/os/Parcel;)Landroid/util/SparseArray;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            ")",
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Lv3/f0;",
            "Lq4/c$f;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v5}, Ljava/util/HashMap;-><init>(I)V

    move v7, v2

    :goto_1
    if-ge v7, v5, :cond_0

    const-class v8, Lv3/f0;

    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {p0, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lv3/f0;

    invoke-static {v8}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv3/f0;

    const-class v9, Lq4/c$f;

    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {p0, v9}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lq4/c$f;

    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private static v(Landroid/os/Parcel;Landroid/util/SparseArray;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Lv3/f0;",
            "Lq4/c$f;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v5

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    invoke-virtual {p0, v5, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Parcelable;

    invoke-virtual {p0, v4, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lq4/c$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_1

    :cond_1
    move-object v2, p1

    check-cast v2, Lq4/c$d;

    invoke-super {p0, p1}, Lq4/h;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lq4/c$d;->i:I

    iget v3, v2, Lq4/c$d;->i:I

    if-ne p1, v3, :cond_2

    iget p1, p0, Lq4/c$d;->j:I

    iget v3, v2, Lq4/c$d;->j:I

    if-ne p1, v3, :cond_2

    iget p1, p0, Lq4/c$d;->k:I

    iget v3, v2, Lq4/c$d;->k:I

    if-ne p1, v3, :cond_2

    iget p1, p0, Lq4/c$d;->l:I

    iget v3, v2, Lq4/c$d;->l:I

    if-ne p1, v3, :cond_2

    iget-boolean p1, p0, Lq4/c$d;->m:Z

    iget-boolean v3, v2, Lq4/c$d;->m:Z

    if-ne p1, v3, :cond_2

    iget-boolean p1, p0, Lq4/c$d;->n:Z

    iget-boolean v3, v2, Lq4/c$d;->n:Z

    if-ne p1, v3, :cond_2

    iget-boolean p1, p0, Lq4/c$d;->o:Z

    iget-boolean v3, v2, Lq4/c$d;->o:Z

    if-ne p1, v3, :cond_2

    iget-boolean p1, p0, Lq4/c$d;->r:Z

    iget-boolean v3, v2, Lq4/c$d;->r:Z

    if-ne p1, v3, :cond_2

    iget p1, p0, Lq4/c$d;->p:I

    iget v3, v2, Lq4/c$d;->p:I

    if-ne p1, v3, :cond_2

    iget p1, p0, Lq4/c$d;->q:I

    iget v3, v2, Lq4/c$d;->q:I

    if-ne p1, v3, :cond_2

    iget p1, p0, Lq4/c$d;->s:I

    iget v3, v2, Lq4/c$d;->s:I

    if-ne p1, v3, :cond_2

    iget p1, p0, Lq4/c$d;->t:I

    iget v3, v2, Lq4/c$d;->t:I

    if-ne p1, v3, :cond_2

    iget-boolean p1, p0, Lq4/c$d;->u:Z

    iget-boolean v3, v2, Lq4/c$d;->u:Z

    if-ne p1, v3, :cond_2

    iget-boolean p1, p0, Lq4/c$d;->v:Z

    iget-boolean v3, v2, Lq4/c$d;->v:Z

    if-ne p1, v3, :cond_2

    iget-boolean p1, p0, Lq4/c$d;->w:Z

    iget-boolean v3, v2, Lq4/c$d;->w:Z

    if-ne p1, v3, :cond_2

    iget-boolean p1, p0, Lq4/c$d;->x:Z

    iget-boolean v3, v2, Lq4/c$d;->x:Z

    if-ne p1, v3, :cond_2

    iget-boolean p1, p0, Lq4/c$d;->y:Z

    iget-boolean v3, v2, Lq4/c$d;->y:Z

    if-ne p1, v3, :cond_2

    iget-boolean p1, p0, Lq4/c$d;->z:Z

    iget-boolean v3, v2, Lq4/c$d;->z:Z

    if-ne p1, v3, :cond_2

    iget-boolean p1, p0, Lq4/c$d;->C:Z

    iget-boolean v3, v2, Lq4/c$d;->C:Z

    if-ne p1, v3, :cond_2

    iget p1, p0, Lq4/c$d;->D:I

    iget v3, v2, Lq4/c$d;->D:I

    if-ne p1, v3, :cond_2

    iget-object p1, p0, Lq4/c$d;->F:Landroid/util/SparseBooleanArray;

    iget-object v3, v2, Lq4/c$d;->F:Landroid/util/SparseBooleanArray;

    invoke-static {p1, v3}, Lq4/c$d;->n(Landroid/util/SparseBooleanArray;Landroid/util/SparseBooleanArray;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lq4/c$d;->E:Landroid/util/SparseArray;

    iget-object v2, v2, Lq4/c$d;->E:Landroid/util/SparseArray;

    invoke-static {p1, v2}, Lq4/c$d;->o(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, Lq4/h;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq4/c$d;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq4/c$d;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq4/c$d;->k:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq4/c$d;->l:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lq4/c$d;->m:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lq4/c$d;->n:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lq4/c$d;->o:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lq4/c$d;->r:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq4/c$d;->p:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq4/c$d;->q:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq4/c$d;->s:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq4/c$d;->t:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lq4/c$d;->u:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lq4/c$d;->v:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lq4/c$d;->w:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lq4/c$d;->x:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lq4/c$d;->y:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lq4/c$d;->z:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lq4/c$d;->C:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq4/c$d;->D:I

    add-int/2addr v0, v1

    return v0
.end method

.method public q()Lq4/c$e;
    .locals 2

    new-instance v0, Lq4/c$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq4/c$e;-><init>(Lq4/c$d;Lq4/c$a;)V

    return-object v0
.end method

.method public final r(I)Z
    .locals 1

    iget-object v0, p0, Lq4/c$d;->F:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    return p1
.end method

.method public final s(ILv3/f0;)Lq4/c$f;
    .locals 1

    iget-object v0, p0, Lq4/c$d;->E:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq4/c$f;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final t(ILv3/f0;)Z
    .locals 1

    iget-object v0, p0, Lq4/c$d;->E:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lq4/h;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lq4/c$d;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lq4/c$d;->j:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lq4/c$d;->k:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lq4/c$d;->l:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lq4/c$d;->m:Z

    invoke-static {p1, p2}, Lv4/m0;->P0(Landroid/os/Parcel;Z)V

    iget-boolean p2, p0, Lq4/c$d;->n:Z

    invoke-static {p1, p2}, Lv4/m0;->P0(Landroid/os/Parcel;Z)V

    iget-boolean p2, p0, Lq4/c$d;->o:Z

    invoke-static {p1, p2}, Lv4/m0;->P0(Landroid/os/Parcel;Z)V

    iget p2, p0, Lq4/c$d;->p:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lq4/c$d;->q:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lq4/c$d;->r:Z

    invoke-static {p1, p2}, Lv4/m0;->P0(Landroid/os/Parcel;Z)V

    iget p2, p0, Lq4/c$d;->s:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lq4/c$d;->t:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lq4/c$d;->u:Z

    invoke-static {p1, p2}, Lv4/m0;->P0(Landroid/os/Parcel;Z)V

    iget-boolean p2, p0, Lq4/c$d;->v:Z

    invoke-static {p1, p2}, Lv4/m0;->P0(Landroid/os/Parcel;Z)V

    iget-boolean p2, p0, Lq4/c$d;->w:Z

    invoke-static {p1, p2}, Lv4/m0;->P0(Landroid/os/Parcel;Z)V

    iget-boolean p2, p0, Lq4/c$d;->x:Z

    invoke-static {p1, p2}, Lv4/m0;->P0(Landroid/os/Parcel;Z)V

    iget-boolean p2, p0, Lq4/c$d;->y:Z

    invoke-static {p1, p2}, Lv4/m0;->P0(Landroid/os/Parcel;Z)V

    iget-boolean p2, p0, Lq4/c$d;->z:Z

    invoke-static {p1, p2}, Lv4/m0;->P0(Landroid/os/Parcel;Z)V

    iget-boolean p2, p0, Lq4/c$d;->C:Z

    invoke-static {p1, p2}, Lv4/m0;->P0(Landroid/os/Parcel;Z)V

    iget p2, p0, Lq4/c$d;->D:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lq4/c$d;->E:Landroid/util/SparseArray;

    invoke-static {p1, p2}, Lq4/c$d;->v(Landroid/os/Parcel;Landroid/util/SparseArray;)V

    iget-object p2, p0, Lq4/c$d;->F:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSparseBooleanArray(Landroid/util/SparseBooleanArray;)V

    return-void
.end method
