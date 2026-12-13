.class final Lb4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/b0$b;
.implements Lt4/b0$f;
.implements Lv3/c0;
.implements Lb3/i;
.implements Lv3/a0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb4/n$b;,
        Lb4/n$c;,
        Lb4/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt4/b0$b<",
        "Lx3/d;",
        ">;",
        "Lt4/b0$f;",
        "Lv3/c0;",
        "Lb3/i;",
        "Lv3/a0$b;"
    }
.end annotation


# static fields
.field private static final W:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A:Z

.field private B:Z

.field private C:I

.field private D:Lw2/f0;

.field private E:Lw2/f0;

.field private F:Z

.field private G:Lv3/f0;

.field private H:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lv3/e0;",
            ">;"
        }
    .end annotation
.end field

.field private I:[I

.field private J:I

.field private K:Z

.field private L:[Z

.field private M:[Z

.field private N:J

.field private O:J

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:J

.field private U:La3/k;

.field private V:I

.field private final b:I

.field private final c:Lb4/n$a;

.field private final d:Lb4/e;

.field private final e:Lt4/b;

.field private final f:Lw2/f0;

.field private final g:La3/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/m<",
            "*>;"
        }
    .end annotation
.end field

.field private final h:Lt4/a0;

.field private final i:Lt4/b0;

.field private final j:Lv3/t$a;

.field private final k:I

.field private final l:Lb4/e$b;

.field private final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb4/h;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb4/h;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljava/lang/Runnable;

.field private final p:Ljava/lang/Runnable;

.field private final q:Landroid/os/Handler;

.field private final r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb4/j;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "La3/k;",
            ">;"
        }
    .end annotation
.end field

.field private t:[Lb4/n$c;

.field private u:[I

.field private v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private w:Landroid/util/SparseIntArray;

.field private x:Lb3/u;

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lb4/n;->W:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ILb4/n$a;Lb4/e;Ljava/util/Map;Lt4/b;JLw2/f0;La3/m;Lt4/a0;Lv3/t$a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lb4/n$a;",
            "Lb4/e;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "La3/k;",
            ">;",
            "Lt4/b;",
            "J",
            "Lw2/f0;",
            "La3/m<",
            "*>;",
            "Lt4/a0;",
            "Lv3/t$a;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb4/n;->b:I

    iput-object p2, p0, Lb4/n;->c:Lb4/n$a;

    iput-object p3, p0, Lb4/n;->d:Lb4/e;

    iput-object p4, p0, Lb4/n;->s:Ljava/util/Map;

    iput-object p5, p0, Lb4/n;->e:Lt4/b;

    iput-object p8, p0, Lb4/n;->f:Lw2/f0;

    iput-object p9, p0, Lb4/n;->g:La3/m;

    iput-object p10, p0, Lb4/n;->h:Lt4/a0;

    iput-object p11, p0, Lb4/n;->j:Lv3/t$a;

    iput p12, p0, Lb4/n;->k:I

    new-instance p1, Lt4/b0;

    const-string p2, "Loader:HlsSampleStreamWrapper"

    invoke-direct {p1, p2}, Lt4/b0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lb4/n;->i:Lt4/b0;

    new-instance p1, Lb4/e$b;

    invoke-direct {p1}, Lb4/e$b;-><init>()V

    iput-object p1, p0, Lb4/n;->l:Lb4/e$b;

    const/4 p1, 0x0

    new-array p2, p1, [I

    iput-object p2, p0, Lb4/n;->u:[I

    new-instance p2, Ljava/util/HashSet;

    sget-object p3, Lb4/n;->W:Ljava/util/Set;

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/HashSet;-><init>(I)V

    iput-object p2, p0, Lb4/n;->v:Ljava/util/Set;

    new-instance p2, Landroid/util/SparseIntArray;

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result p3

    invoke-direct {p2, p3}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p2, p0, Lb4/n;->w:Landroid/util/SparseIntArray;

    new-array p2, p1, [Lb4/n$c;

    iput-object p2, p0, Lb4/n;->t:[Lb4/n$c;

    new-array p2, p1, [Z

    iput-object p2, p0, Lb4/n;->M:[Z

    new-array p1, p1, [Z

    iput-object p1, p0, Lb4/n;->L:[Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb4/n;->m:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lb4/n;->n:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb4/n;->r:Ljava/util/ArrayList;

    new-instance p1, Lb4/k;

    invoke-direct {p1, p0}, Lb4/k;-><init>(Lb4/n;)V

    iput-object p1, p0, Lb4/n;->o:Ljava/lang/Runnable;

    new-instance p1, Lb4/l;

    invoke-direct {p1, p0}, Lb4/l;-><init>(Lb4/n;)V

    iput-object p1, p0, Lb4/n;->p:Ljava/lang/Runnable;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lb4/n;->q:Landroid/os/Handler;

    iput-wide p6, p0, Lb4/n;->N:J

    iput-wide p6, p0, Lb4/n;->O:J

    return-void
.end method

.method private static B(II)Lb3/f;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unmapped track with id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HlsSampleStreamWrapper"

    invoke-static {p1, p0}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lb3/f;

    invoke-direct {p0}, Lb3/f;-><init>()V

    return-object p0
.end method

.method private C(II)Lv3/a0;
    .locals 7

    iget-object v0, p0, Lb4/n;->t:[Lb4/n$c;

    array-length v0, v0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v2, 0x2

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    new-instance v2, Lb4/n$c;

    iget-object v3, p0, Lb4/n;->e:Lt4/b;

    iget-object v4, p0, Lb4/n;->q:Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v5, p0, Lb4/n;->g:La3/m;

    iget-object v6, p0, Lb4/n;->s:Ljava/util/Map;

    invoke-direct {v2, v3, v4, v5, v6}, Lb4/n$c;-><init>(Lt4/b;Landroid/os/Looper;La3/m;Ljava/util/Map;)V

    if-eqz v1, :cond_2

    iget-object v3, p0, Lb4/n;->U:La3/k;

    invoke-virtual {v2, v3}, Lb4/n$c;->Z(La3/k;)V

    :cond_2
    iget-wide v3, p0, Lb4/n;->T:J

    invoke-virtual {v2, v3, v4}, Lv3/a0;->T(J)V

    iget v3, p0, Lb4/n;->V:I

    invoke-virtual {v2, v3}, Lv3/a0;->W(I)V

    invoke-virtual {v2, p0}, Lv3/a0;->V(Lv3/a0$b;)V

    iget-object v3, p0, Lb4/n;->u:[I

    add-int/lit8 v4, v0, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, p0, Lb4/n;->u:[I

    aput p1, v3, v0

    iget-object p1, p0, Lb4/n;->t:[Lb4/n$c;

    invoke-static {p1, v2}, Lv4/m0;->q0([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lb4/n$c;

    iput-object p1, p0, Lb4/n;->t:[Lb4/n$c;

    iget-object p1, p0, Lb4/n;->M:[Z

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Lb4/n;->M:[Z

    aput-boolean v1, p1, v0

    iget-boolean p1, p0, Lb4/n;->K:Z

    or-int/2addr p1, v1

    iput-boolean p1, p0, Lb4/n;->K:Z

    iget-object p1, p0, Lb4/n;->v:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lb4/n;->w:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p2, v0}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {p2}, Lb4/n;->J(I)I

    move-result p1

    iget v1, p0, Lb4/n;->y:I

    invoke-static {v1}, Lb4/n;->J(I)I

    move-result v1

    if-le p1, v1, :cond_3

    iput v0, p0, Lb4/n;->z:I

    iput p2, p0, Lb4/n;->y:I

    :cond_3
    iget-object p1, p0, Lb4/n;->L:[Z

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Lb4/n;->L:[Z

    return-object v2
.end method

.method private D([Lv3/e0;)Lv3/f0;
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget-object v2, p1, v1

    iget v3, v2, Lv3/e0;->b:I

    new-array v3, v3, [Lw2/f0;

    move v4, v0

    :goto_1
    iget v5, v2, Lv3/e0;->b:I

    if-ge v4, v5, :cond_1

    invoke-virtual {v2, v4}, Lv3/e0;->l(I)Lw2/f0;

    move-result-object v5

    iget-object v6, v5, Lw2/f0;->m:La3/k;

    if-eqz v6, :cond_0

    iget-object v7, p0, Lb4/n;->g:La3/m;

    invoke-interface {v7, v6}, La3/m;->f(La3/k;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Lw2/f0;->p(Ljava/lang/Class;)Lw2/f0;

    move-result-object v5

    :cond_0
    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v2, Lv3/e0;

    invoke-direct {v2, v3}, Lv3/e0;-><init>([Lw2/f0;)V

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lv3/f0;

    invoke-direct {v0, p1}, Lv3/f0;-><init>([Lv3/e0;)V

    return-object v0
.end method

.method private static E(Lw2/f0;Lw2/f0;Z)Lw2/f0;
    .locals 13

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, -0x1

    if-eqz p2, :cond_1

    iget p2, p0, Lw2/f0;->f:I

    move v7, p2

    goto :goto_0

    :cond_1
    move v7, v0

    :goto_0
    iget p2, p0, Lw2/f0;->w:I

    if-eq p2, v0, :cond_2

    goto :goto_1

    :cond_2
    iget p2, p1, Lw2/f0;->w:I

    :goto_1
    move v10, p2

    iget-object p2, p1, Lw2/f0;->j:Ljava/lang/String;

    invoke-static {p2}, Lv4/r;->h(Ljava/lang/String;)I

    move-result p2

    iget-object v0, p0, Lw2/f0;->g:Ljava/lang/String;

    invoke-static {v0, p2}, Lv4/m0;->D(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lv4/r;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    iget-object p2, p1, Lw2/f0;->j:Ljava/lang/String;

    :cond_3
    move-object v4, p2

    iget-object v2, p0, Lw2/f0;->b:Ljava/lang/String;

    iget-object v3, p0, Lw2/f0;->c:Ljava/lang/String;

    iget-object v6, p0, Lw2/f0;->h:Ln3/a;

    iget v8, p0, Lw2/f0;->o:I

    iget v9, p0, Lw2/f0;->p:I

    iget v11, p0, Lw2/f0;->d:I

    iget-object v12, p0, Lw2/f0;->B:Ljava/lang/String;

    move-object v1, p1

    invoke-virtual/range {v1 .. v12}, Lw2/f0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln3/a;IIIIILjava/lang/String;)Lw2/f0;

    move-result-object p0

    return-object p0
.end method

.method private F(Lb4/h;)Z
    .locals 4

    iget p1, p1, Lb4/h;->j:I

    iget-object v0, p0, Lb4/n;->t:[Lb4/n$c;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lb4/n;->L:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_0

    iget-object v3, p0, Lb4/n;->t:[Lb4/n$c;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lv3/a0;->I()I

    move-result v3

    if-ne v3, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private static G(Lw2/f0;Lw2/f0;)Z
    .locals 6

    iget-object v0, p0, Lw2/f0;->j:Ljava/lang/String;

    iget-object v1, p1, Lw2/f0;->j:Ljava/lang/String;

    invoke-static {v0}, Lv4/r;->h(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-eq v2, v5, :cond_1

    invoke-static {v1}, Lv4/r;->h(Ljava/lang/String;)I

    move-result p0

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    return v3

    :cond_1
    invoke-static {v0, v1}, Lv4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v4

    :cond_2
    const-string v1, "application/cea-608"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "application/cea-708"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    return v3

    :cond_4
    :goto_1
    iget p0, p0, Lw2/f0;->C:I

    iget p1, p1, Lw2/f0;->C:I

    if-ne p0, p1, :cond_5

    goto :goto_2

    :cond_5
    move v3, v4

    :goto_2
    return v3
.end method

.method private H()Lb4/h;
    .locals 2

    iget-object v0, p0, Lb4/n;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb4/h;

    return-object v0
.end method

.method private I(II)Lb3/u;
    .locals 3

    sget-object v0, Lb4/n;->W:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lv4/a;->a(Z)V

    iget-object v0, p0, Lb4/n;->w:Landroid/util/SparseIntArray;

    const/4 v1, -0x1

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lb4/n;->v:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lb4/n;->u:[I

    aput p1, v1, v0

    :cond_1
    iget-object v1, p0, Lb4/n;->u:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_2

    iget-object p1, p0, Lb4/n;->t:[Lb4/n$c;

    aget-object p1, p1, v0

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Lb4/n;->B(II)Lb3/f;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private static J(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method private static L(Lx3/d;)Z
    .locals 0

    instance-of p0, p0, Lb4/h;

    return p0
.end method

.method private M()Z
    .locals 4

    iget-wide v0, p0, Lb4/n;->O:J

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

.method private O()V
    .locals 6
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "trackGroupToSampleQueueIndex"
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "trackGroups"
        }
    .end annotation

    iget-object v0, p0, Lb4/n;->G:Lv3/f0;

    iget v0, v0, Lv3/f0;->b:I

    new-array v1, v0, [I

    iput-object v1, p0, Lb4/n;->I:[I

    const/4 v2, -0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    move v3, v1

    :goto_1
    iget-object v4, p0, Lb4/n;->t:[Lb4/n$c;

    array-length v5, v4

    if-ge v3, v5, :cond_1

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lv3/a0;->z()Lw2/f0;

    move-result-object v4

    iget-object v5, p0, Lb4/n;->G:Lv3/f0;

    invoke-virtual {v5, v2}, Lv3/f0;->l(I)Lv3/e0;

    move-result-object v5

    invoke-virtual {v5, v1}, Lv3/e0;->l(I)Lw2/f0;

    move-result-object v5

    invoke-static {v4, v5}, Lb4/n;->G(Lw2/f0;Lw2/f0;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lb4/n;->I:[I

    aput v3, v4, v2

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lb4/n;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb4/j;

    invoke-virtual {v1}, Lb4/j;->b()V

    goto :goto_3

    :cond_3
    return-void
.end method

.method private P()V
    .locals 4

    iget-boolean v0, p0, Lb4/n;->F:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lb4/n;->I:[I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lb4/n;->A:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lb4/n;->t:[Lb4/n$c;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lv3/a0;->z()Lw2/f0;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lb4/n;->G:Lv3/f0;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lb4/n;->O()V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lb4/n;->z()V

    invoke-direct {p0}, Lb4/n;->g0()V

    iget-object v0, p0, Lb4/n;->c:Lb4/n$a;

    invoke-interface {v0}, Lb4/n$a;->a()V

    :cond_4
    :goto_1
    return-void
.end method

.method private X()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb4/n;->A:Z

    invoke-direct {p0}, Lb4/n;->P()V

    return-void
.end method

.method private b0()V
    .locals 6

    iget-object v0, p0, Lb4/n;->t:[Lb4/n$c;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    iget-boolean v5, p0, Lb4/n;->P:Z

    invoke-virtual {v4, v5}, Lv3/a0;->P(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lb4/n;->P:Z

    return-void
.end method

.method private c0(J)Z
    .locals 4

    iget-object v0, p0, Lb4/n;->t:[Lb4/n$c;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lb4/n;->t:[Lb4/n$c;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1, p2, v1}, Lv3/a0;->S(JZ)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lb4/n;->M:[Z

    aget-boolean v3, v3, v2

    if-nez v3, :cond_0

    iget-boolean v3, p0, Lb4/n;->K:Z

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

.method private g0()V
    .locals 1
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "trackGroups",
            "optionalTrackGroups"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb4/n;->B:Z

    return-void
.end method

.method private l0([Lv3/b0;)V
    .locals 4

    iget-object v0, p0, Lb4/n;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    iget-object v3, p0, Lb4/n;->r:Ljava/util/ArrayList;

    check-cast v2, Lb4/j;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic v(Lb4/n;)V
    .locals 0

    invoke-direct {p0}, Lb4/n;->X()V

    return-void
.end method

.method public static synthetic w(Lb4/n;)V
    .locals 0

    invoke-direct {p0}, Lb4/n;->P()V

    return-void
.end method

.method private x()V
    .locals 1
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "trackGroups",
            "optionalTrackGroups"
        }
    .end annotation

    iget-boolean v0, p0, Lb4/n;->B:Z

    invoke-static {v0}, Lv4/a;->f(Z)V

    iget-object v0, p0, Lb4/n;->G:Lv3/f0;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lb4/n;->H:Ljava/util/Set;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private z()V
    .locals 14
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "trackGroups",
            "optionalTrackGroups",
            "trackGroupToSampleQueueIndex"
        }
    .end annotation

    iget-object v0, p0, Lb4/n;->t:[Lb4/n$c;

    array-length v0, v0

    const/4 v1, 0x6

    const/4 v2, -0x1

    const/4 v3, 0x0

    move v5, v1

    move v6, v2

    move v4, v3

    :goto_0
    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ge v4, v0, :cond_5

    iget-object v9, p0, Lb4/n;->t:[Lb4/n$c;

    aget-object v9, v9, v4

    invoke-virtual {v9}, Lv3/a0;->z()Lw2/f0;

    move-result-object v9

    iget-object v9, v9, Lw2/f0;->j:Ljava/lang/String;

    invoke-static {v9}, Lv4/r;->n(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v9}, Lv4/r;->l(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    invoke-static {v9}, Lv4/r;->m(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x3

    goto :goto_1

    :cond_2
    move v7, v1

    :goto_1
    invoke-static {v7}, Lb4/n;->J(I)I

    move-result v8

    invoke-static {v5}, Lb4/n;->J(I)I

    move-result v9

    if-le v8, v9, :cond_3

    move v6, v4

    move v5, v7

    goto :goto_2

    :cond_3
    if-ne v7, v5, :cond_4

    if-eq v6, v2, :cond_4

    move v6, v2

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lb4/n;->d:Lb4/e;

    invoke-virtual {v1}, Lb4/e;->e()Lv3/e0;

    move-result-object v1

    iget v4, v1, Lv3/e0;->b:I

    iput v2, p0, Lb4/n;->J:I

    new-array v2, v0, [I

    iput-object v2, p0, Lb4/n;->I:[I

    move v2, v3

    :goto_3
    if-ge v2, v0, :cond_6

    iget-object v9, p0, Lb4/n;->I:[I

    aput v2, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    new-array v2, v0, [Lv3/e0;

    move v9, v3

    :goto_4
    if-ge v9, v0, :cond_b

    iget-object v10, p0, Lb4/n;->t:[Lb4/n$c;

    aget-object v10, v10, v9

    invoke-virtual {v10}, Lv3/a0;->z()Lw2/f0;

    move-result-object v10

    if-ne v9, v6, :cond_9

    new-array v11, v4, [Lw2/f0;

    if-ne v4, v8, :cond_7

    invoke-virtual {v1, v3}, Lv3/e0;->l(I)Lw2/f0;

    move-result-object v12

    invoke-virtual {v10, v12}, Lw2/f0;->t(Lw2/f0;)Lw2/f0;

    move-result-object v10

    aput-object v10, v11, v3

    goto :goto_6

    :cond_7
    move v12, v3

    :goto_5
    if-ge v12, v4, :cond_8

    invoke-virtual {v1, v12}, Lv3/e0;->l(I)Lw2/f0;

    move-result-object v13

    invoke-static {v13, v10, v8}, Lb4/n;->E(Lw2/f0;Lw2/f0;Z)Lw2/f0;

    move-result-object v13

    aput-object v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_8
    :goto_6
    new-instance v10, Lv3/e0;

    invoke-direct {v10, v11}, Lv3/e0;-><init>([Lw2/f0;)V

    aput-object v10, v2, v9

    iput v9, p0, Lb4/n;->J:I

    goto :goto_8

    :cond_9
    if-ne v5, v7, :cond_a

    iget-object v11, v10, Lw2/f0;->j:Ljava/lang/String;

    invoke-static {v11}, Lv4/r;->l(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    iget-object v11, p0, Lb4/n;->f:Lw2/f0;

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    :goto_7
    new-instance v12, Lv3/e0;

    new-array v13, v8, [Lw2/f0;

    invoke-static {v11, v10, v3}, Lb4/n;->E(Lw2/f0;Lw2/f0;Z)Lw2/f0;

    move-result-object v10

    aput-object v10, v13, v3

    invoke-direct {v12, v13}, Lv3/e0;-><init>([Lw2/f0;)V

    aput-object v12, v2, v9

    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_b
    invoke-direct {p0, v2}, Lb4/n;->D([Lv3/e0;)Lv3/f0;

    move-result-object v0

    iput-object v0, p0, Lb4/n;->G:Lv3/f0;

    iget-object v0, p0, Lb4/n;->H:Ljava/util/Set;

    if-nez v0, :cond_c

    move v3, v8

    :cond_c
    invoke-static {v3}, Lv4/a;->f(Z)V

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lb4/n;->H:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    iget-boolean v0, p0, Lb4/n;->B:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lb4/n;->N:J

    invoke-virtual {p0, v0, v1}, Lb4/n;->g(J)Z

    :cond_0
    return-void
.end method

.method public K(IZ)V
    .locals 5

    iput p1, p0, Lb4/n;->V:I

    iget-object v0, p0, Lb4/n;->t:[Lb4/n$c;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4, p1}, Lv3/a0;->W(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lb4/n;->t:[Lb4/n$c;

    array-length p2, p1

    :goto_1
    if-ge v2, p2, :cond_1

    aget-object v0, p1, v2

    invoke-virtual {v0}, Lv3/a0;->X()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public N(I)Z
    .locals 1

    invoke-direct {p0}, Lb4/n;->M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb4/n;->t:[Lb4/n$c;

    aget-object p1, v0, p1

    iget-boolean v0, p0, Lb4/n;->R:Z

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

.method public Q()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lb4/n;->i:Lt4/b0;

    invoke-virtual {v0}, Lt4/b0;->a()V

    iget-object v0, p0, Lb4/n;->d:Lb4/e;

    invoke-virtual {v0}, Lb4/e;->i()V

    return-void
.end method

.method public R(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lb4/n;->Q()V

    iget-object v0, p0, Lb4/n;->t:[Lb4/n$c;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lv3/a0;->G()V

    return-void
.end method

.method public S(Lx3/d;JJZ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v15, p2

    move-wide/from16 v17, p4

    iget-object v2, v0, Lb4/n;->j:Lv3/t$a;

    iget-object v3, v1, Lx3/d;->a:Lt4/l;

    invoke-virtual/range {p1 .. p1}, Lx3/d;->f()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lx3/d;->e()Ljava/util/Map;

    move-result-object v5

    iget v6, v1, Lx3/d;->b:I

    iget v7, v0, Lb4/n;->b:I

    iget-object v8, v1, Lx3/d;->c:Lw2/f0;

    iget v9, v1, Lx3/d;->d:I

    iget-object v10, v1, Lx3/d;->e:Ljava/lang/Object;

    iget-wide v11, v1, Lx3/d;->f:J

    iget-wide v13, v1, Lx3/d;->g:J

    invoke-virtual/range {p1 .. p1}, Lx3/d;->b()J

    move-result-wide v19

    invoke-virtual/range {v2 .. v20}, Lv3/t$a;->w(Lt4/l;Landroid/net/Uri;Ljava/util/Map;IILw2/f0;ILjava/lang/Object;JJJJJ)V

    if-nez p6, :cond_0

    invoke-direct/range {p0 .. p0}, Lb4/n;->b0()V

    iget v1, v0, Lb4/n;->C:I

    if-lez v1, :cond_0

    iget-object v1, v0, Lb4/n;->c:Lb4/n$a;

    invoke-interface {v1, v0}, Lv3/c0$a;->e(Lv3/c0;)V

    :cond_0
    return-void
.end method

.method public T(Lx3/d;JJ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v15, p2

    move-wide/from16 v17, p4

    iget-object v2, v0, Lb4/n;->d:Lb4/e;

    invoke-virtual {v2, v1}, Lb4/e;->j(Lx3/d;)V

    iget-object v2, v0, Lb4/n;->j:Lv3/t$a;

    iget-object v3, v1, Lx3/d;->a:Lt4/l;

    invoke-virtual/range {p1 .. p1}, Lx3/d;->f()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lx3/d;->e()Ljava/util/Map;

    move-result-object v5

    iget v6, v1, Lx3/d;->b:I

    iget v7, v0, Lb4/n;->b:I

    iget-object v8, v1, Lx3/d;->c:Lw2/f0;

    iget v9, v1, Lx3/d;->d:I

    iget-object v10, v1, Lx3/d;->e:Ljava/lang/Object;

    iget-wide v11, v1, Lx3/d;->f:J

    iget-wide v13, v1, Lx3/d;->g:J

    invoke-virtual/range {p1 .. p1}, Lx3/d;->b()J

    move-result-wide v19

    invoke-virtual/range {v2 .. v20}, Lv3/t$a;->z(Lt4/l;Landroid/net/Uri;Ljava/util/Map;IILw2/f0;ILjava/lang/Object;JJJJJ)V

    iget-boolean v1, v0, Lb4/n;->B:Z

    if-nez v1, :cond_0

    iget-wide v1, v0, Lb4/n;->N:J

    invoke-virtual {v0, v1, v2}, Lb4/n;->g(J)Z

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lb4/n;->c:Lb4/n$a;

    invoke-interface {v1, v0}, Lv3/c0$a;->e(Lv3/c0;)V

    :goto_0
    return-void
.end method

.method public U(Lx3/d;JJLjava/io/IOException;I)Lt4/b0$c;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Lx3/d;->b()J

    move-result-wide v18

    invoke-static/range {p1 .. p1}, Lb4/n;->L(Lx3/d;)Z

    move-result v2

    iget-object v3, v0, Lb4/n;->h:Lt4/a0;

    iget v4, v1, Lx3/d;->b:I

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-interface/range {v3 .. v8}, Lt4/a0;->a(IJLjava/io/IOException;I)J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    iget-object v7, v0, Lb4/n;->d:Lb4/e;

    invoke-virtual {v7, v1, v3, v4}, Lb4/e;->g(Lx3/d;J)Z

    move-result v3

    move/from16 v22, v3

    goto :goto_0

    :cond_0
    move/from16 v22, v8

    :goto_0
    const/4 v3, 0x1

    if-eqz v22, :cond_3

    if-eqz v2, :cond_2

    const-wide/16 v4, 0x0

    cmp-long v2, v18, v4

    if-nez v2, :cond_2

    iget-object v2, v0, Lb4/n;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb4/h;

    if-ne v2, v1, :cond_1

    move v8, v3

    :cond_1
    invoke-static {v8}, Lv4/a;->f(Z)V

    iget-object v2, v0, Lb4/n;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v4, v0, Lb4/n;->N:J

    iput-wide v4, v0, Lb4/n;->O:J

    :cond_2
    sget-object v2, Lt4/b0;->f:Lt4/b0$c;

    :goto_1
    move-object/from16 v23, v2

    goto :goto_2

    :cond_3
    iget-object v9, v0, Lb4/n;->h:Lt4/a0;

    iget v10, v1, Lx3/d;->b:I

    move-wide/from16 v11, p4

    move-object/from16 v13, p6

    move/from16 v14, p7

    invoke-interface/range {v9 .. v14}, Lt4/a0;->c(IJLjava/io/IOException;I)J

    move-result-wide v9

    cmp-long v2, v9, v5

    if-eqz v2, :cond_4

    invoke-static {v8, v9, v10}, Lt4/b0;->h(ZJ)Lt4/b0$c;

    move-result-object v2

    goto :goto_1

    :cond_4
    sget-object v2, Lt4/b0;->g:Lt4/b0$c;

    goto :goto_1

    :goto_2
    iget-object v2, v0, Lb4/n;->j:Lv3/t$a;

    iget-object v4, v1, Lx3/d;->a:Lt4/l;

    invoke-virtual/range {p1 .. p1}, Lx3/d;->f()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lx3/d;->e()Ljava/util/Map;

    move-result-object v6

    iget v7, v1, Lx3/d;->b:I

    iget v8, v0, Lb4/n;->b:I

    iget-object v9, v1, Lx3/d;->c:Lw2/f0;

    iget v10, v1, Lx3/d;->d:I

    iget-object v11, v1, Lx3/d;->e:Ljava/lang/Object;

    iget-wide v12, v1, Lx3/d;->f:J

    iget-wide v14, v1, Lx3/d;->g:J

    invoke-virtual/range {v23 .. v23}, Lt4/b0$c;->c()Z

    move-result v1

    xor-int/lit8 v21, v1, 0x1

    move-object v1, v2

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move v5, v7

    move v6, v8

    move-object v7, v9

    move v8, v10

    move-object v9, v11

    move-wide v10, v12

    move-wide v12, v14

    move-wide/from16 v14, p2

    move-wide/from16 v16, p4

    move-object/from16 v20, p6

    invoke-virtual/range {v1 .. v21}, Lv3/t$a;->C(Lt4/l;Landroid/net/Uri;Ljava/util/Map;IILw2/f0;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V

    if-eqz v22, :cond_6

    iget-boolean v1, v0, Lb4/n;->B:Z

    if-nez v1, :cond_5

    iget-wide v1, v0, Lb4/n;->N:J

    invoke-virtual {v0, v1, v2}, Lb4/n;->g(J)Z

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lb4/n;->c:Lb4/n$a;

    invoke-interface {v1, v0}, Lv3/c0$a;->e(Lv3/c0;)V

    :cond_6
    :goto_3
    return-object v23
.end method

.method public V()V
    .locals 1

    iget-object v0, p0, Lb4/n;->v:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public W(Landroid/net/Uri;J)Z
    .locals 1

    iget-object v0, p0, Lb4/n;->d:Lb4/e;

    invoke-virtual {v0, p1, p2, p3}, Lb4/e;->k(Landroid/net/Uri;J)Z

    move-result p1

    return p1
.end method

.method public varargs Y([Lv3/e0;I[I)V
    .locals 4

    invoke-direct {p0, p1}, Lb4/n;->D([Lv3/e0;)Lv3/f0;

    move-result-object p1

    iput-object p1, p0, Lb4/n;->G:Lv3/f0;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lb4/n;->H:Ljava/util/Set;

    array-length p1, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget v1, p3, v0

    iget-object v2, p0, Lb4/n;->H:Ljava/util/Set;

    iget-object v3, p0, Lb4/n;->G:Lv3/f0;

    invoke-virtual {v3, v1}, Lv3/f0;->l(I)Lv3/e0;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput p2, p0, Lb4/n;->J:I

    iget-object p1, p0, Lb4/n;->q:Landroid/os/Handler;

    iget-object p2, p0, Lb4/n;->c:Lb4/n$a;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lb4/m;

    invoke-direct {p3, p2}, Lb4/m;-><init>(Lb4/n$a;)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lb4/n;->g0()V

    return-void
.end method

.method public Z(ILw2/g0;Lcom/google/android/exoplayer2/decoder/e;Z)I
    .locals 10

    invoke-direct {p0}, Lb4/n;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x3

    return p1

    :cond_0
    iget-object v0, p0, Lb4/n;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    move v0, v1

    :goto_0
    iget-object v2, p0, Lb4/n;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lb4/n;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb4/h;

    invoke-direct {p0, v2}, Lb4/n;->F(Lb4/h;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lb4/n;->m:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lv4/m0;->x0(Ljava/util/List;II)V

    iget-object v0, p0, Lb4/n;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb4/h;

    iget-object v9, v0, Lx3/d;->c:Lw2/f0;

    iget-object v2, p0, Lb4/n;->E:Lw2/f0;

    invoke-virtual {v9, v2}, Lw2/f0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lb4/n;->j:Lv3/t$a;

    iget v3, p0, Lb4/n;->b:I

    iget v5, v0, Lx3/d;->d:I

    iget-object v6, v0, Lx3/d;->e:Ljava/lang/Object;

    iget-wide v7, v0, Lx3/d;->f:J

    move-object v4, v9

    invoke-virtual/range {v2 .. v8}, Lv3/t$a;->l(ILw2/f0;ILjava/lang/Object;J)V

    :cond_2
    iput-object v9, p0, Lb4/n;->E:Lw2/f0;

    :cond_3
    iget-object v0, p0, Lb4/n;->t:[Lb4/n$c;

    aget-object v2, v0, p1

    iget-boolean v6, p0, Lb4/n;->R:Z

    iget-wide v7, p0, Lb4/n;->N:J

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v2 .. v8}, Lv3/a0;->K(Lw2/g0;Lcom/google/android/exoplayer2/decoder/e;ZZJ)I

    move-result p3

    const/4 p4, -0x5

    if-ne p3, p4, :cond_7

    iget-object p4, p2, Lw2/g0;->c:Lw2/f0;

    invoke-static {p4}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lw2/f0;

    iget v0, p0, Lb4/n;->z:I

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lb4/n;->t:[Lb4/n$c;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lv3/a0;->I()I

    move-result p1

    :goto_1
    iget-object v0, p0, Lb4/n;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lb4/n;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb4/h;

    iget v0, v0, Lb4/h;->j:I

    if-eq v0, p1, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lb4/n;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_5

    iget-object p1, p0, Lb4/n;->m:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb4/h;

    iget-object p1, p1, Lx3/d;->c:Lw2/f0;

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lb4/n;->D:Lw2/f0;

    invoke-static {p1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/f0;

    :goto_2
    invoke-virtual {p4, p1}, Lw2/f0;->t(Lw2/f0;)Lw2/f0;

    move-result-object p4

    :cond_6
    iput-object p4, p2, Lw2/g0;->c:Lw2/f0;

    :cond_7
    return p3
.end method

.method public a(II)Lb3/u;
    .locals 3

    sget-object v0, Lb4/n;->W:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lb4/n;->I(II)Lb3/u;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lb4/n;->t:[Lb4/n$c;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lb4/n;->u:[I

    aget v2, v2, v0

    if-ne v2, p1, :cond_1

    aget-object v0, v1, v0

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lb4/n;->S:Z

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, Lb4/n;->B(II)Lb3/f;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-direct {p0, p1, p2}, Lb4/n;->C(II)Lv3/a0;

    move-result-object v0

    :cond_4
    const/4 p1, 0x4

    if-ne p2, p1, :cond_6

    iget-object p1, p0, Lb4/n;->x:Lb3/u;

    if-nez p1, :cond_5

    new-instance p1, Lb4/n$b;

    iget p2, p0, Lb4/n;->k:I

    invoke-direct {p1, v0, p2}, Lb4/n$b;-><init>(Lb3/u;I)V

    iput-object p1, p0, Lb4/n;->x:Lb3/u;

    :cond_5
    iget-object p1, p0, Lb4/n;->x:Lb3/u;

    return-object p1

    :cond_6
    return-object v0
.end method

.method public a0()V
    .locals 4

    iget-boolean v0, p0, Lb4/n;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb4/n;->t:[Lb4/n$c;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lv3/a0;->J()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb4/n;->i:Lt4/b0;

    invoke-virtual {v0, p0}, Lt4/b0;->m(Lt4/b0$f;)V

    iget-object v0, p0, Lb4/n;->q:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb4/n;->F:Z

    iget-object v0, p0, Lb4/n;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lb4/n;->i:Lt4/b0;

    invoke-virtual {v0}, Lt4/b0;->j()Z

    move-result v0

    return v0
.end method

.method public c()J
    .locals 2

    invoke-direct {p0}, Lb4/n;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lb4/n;->O:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lb4/n;->R:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lb4/n;->H()Lb4/h;

    move-result-object v0

    iget-wide v0, v0, Lx3/d;->g:J

    :goto_0
    return-wide v0
.end method

.method public d0(JZ)Z
    .locals 3

    iput-wide p1, p0, Lb4/n;->N:J

    invoke-direct {p0}, Lb4/n;->M()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lb4/n;->O:J

    return v1

    :cond_0
    iget-boolean v0, p0, Lb4/n;->A:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    invoke-direct {p0, p1, p2}, Lb4/n;->c0(J)Z

    move-result p3

    if-eqz p3, :cond_1

    return v2

    :cond_1
    iput-wide p1, p0, Lb4/n;->O:J

    iput-boolean v2, p0, Lb4/n;->R:Z

    iget-object p1, p0, Lb4/n;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lb4/n;->i:Lt4/b0;

    invoke-virtual {p1}, Lt4/b0;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lb4/n;->i:Lt4/b0;

    invoke-virtual {p1}, Lt4/b0;->f()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lb4/n;->i:Lt4/b0;

    invoke-virtual {p1}, Lt4/b0;->g()V

    invoke-direct {p0}, Lb4/n;->b0()V

    :goto_0
    return v1
.end method

.method public e()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb4/n;->S:Z

    iget-object v0, p0, Lb4/n;->q:Landroid/os/Handler;

    iget-object v1, p0, Lb4/n;->p:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public e0([Lq4/f;[Z[Lv3/b0;[ZJZ)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v12, p5

    invoke-direct/range {p0 .. p0}, Lb4/n;->x()V

    iget v3, v0, Lb4/n;->C:I

    const/4 v14, 0x0

    move v4, v14

    :goto_0
    array-length v5, v1

    const/4 v6, 0x0

    const/4 v15, 0x1

    if-ge v4, v5, :cond_2

    aget-object v5, v2, v4

    check-cast v5, Lb4/j;

    if-eqz v5, :cond_1

    aget-object v7, v1, v4

    if-eqz v7, :cond_0

    aget-boolean v7, p2, v4

    if-nez v7, :cond_1

    :cond_0
    iget v7, v0, Lb4/n;->C:I

    sub-int/2addr v7, v15

    iput v7, v0, Lb4/n;->C:I

    invoke-virtual {v5}, Lb4/j;->d()V

    aput-object v6, v2, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-nez p7, :cond_5

    iget-boolean v4, v0, Lb4/n;->Q:Z

    if-eqz v4, :cond_3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_3
    iget-wide v3, v0, Lb4/n;->N:J

    cmp-long v3, v12, v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move v3, v14

    goto :goto_2

    :cond_5
    :goto_1
    move v3, v15

    :goto_2
    iget-object v4, v0, Lb4/n;->d:Lb4/e;

    invoke-virtual {v4}, Lb4/e;->f()Lq4/f;

    move-result-object v4

    move/from16 v16, v3

    move-object v11, v4

    move v3, v14

    :goto_3
    array-length v5, v1

    if-ge v3, v5, :cond_a

    aget-object v5, v1, v3

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    iget-object v7, v0, Lb4/n;->G:Lv3/f0;

    invoke-interface {v5}, Lq4/f;->l()Lv3/e0;

    move-result-object v8

    invoke-virtual {v7, v8}, Lv3/f0;->m(Lv3/e0;)I

    move-result v7

    iget v8, v0, Lb4/n;->J:I

    if-ne v7, v8, :cond_7

    iget-object v8, v0, Lb4/n;->d:Lb4/e;

    invoke-virtual {v8, v5}, Lb4/e;->o(Lq4/f;)V

    move-object v11, v5

    :cond_7
    aget-object v5, v2, v3

    if-nez v5, :cond_9

    iget v5, v0, Lb4/n;->C:I

    add-int/2addr v5, v15

    iput v5, v0, Lb4/n;->C:I

    new-instance v5, Lb4/j;

    invoke-direct {v5, v0, v7}, Lb4/j;-><init>(Lb4/n;I)V

    aput-object v5, v2, v3

    aput-boolean v15, p4, v3

    iget-object v8, v0, Lb4/n;->I:[I

    if-eqz v8, :cond_9

    invoke-virtual {v5}, Lb4/j;->b()V

    if-nez v16, :cond_9

    iget-object v5, v0, Lb4/n;->t:[Lb4/n$c;

    iget-object v8, v0, Lb4/n;->I:[I

    aget v7, v8, v7

    aget-object v5, v5, v7

    invoke-virtual {v5, v12, v13, v15}, Lv3/a0;->S(JZ)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v5}, Lv3/a0;->x()I

    move-result v5

    if-eqz v5, :cond_8

    move v5, v15

    goto :goto_4

    :cond_8
    move v5, v14

    :goto_4
    move/from16 v16, v5

    :cond_9
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    iget v1, v0, Lb4/n;->C:I

    if-nez v1, :cond_d

    iget-object v1, v0, Lb4/n;->d:Lb4/e;

    invoke-virtual {v1}, Lb4/e;->l()V

    iput-object v6, v0, Lb4/n;->E:Lw2/f0;

    iput-boolean v15, v0, Lb4/n;->P:Z

    iget-object v1, v0, Lb4/n;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lb4/n;->i:Lt4/b0;

    invoke-virtual {v1}, Lt4/b0;->j()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean v1, v0, Lb4/n;->A:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, Lb4/n;->t:[Lb4/n$c;

    array-length v3, v1

    :goto_6
    if-ge v14, v3, :cond_b

    aget-object v4, v1, v14

    invoke-virtual {v4}, Lv3/a0;->n()V

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_b
    iget-object v1, v0, Lb4/n;->i:Lt4/b0;

    invoke-virtual {v1}, Lt4/b0;->f()V

    goto/16 :goto_b

    :cond_c
    invoke-direct/range {p0 .. p0}, Lb4/n;->b0()V

    goto/16 :goto_b

    :cond_d
    iget-object v1, v0, Lb4/n;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v11, v4}, Lv4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-boolean v1, v0, Lb4/n;->Q:Z

    if-nez v1, :cond_10

    const-wide/16 v3, 0x0

    cmp-long v1, v12, v3

    if-gez v1, :cond_e

    neg-long v3, v12

    :cond_e
    move-wide v6, v3

    invoke-direct/range {p0 .. p0}, Lb4/n;->H()Lb4/h;

    move-result-object v1

    iget-object v3, v0, Lb4/n;->d:Lb4/e;

    invoke-virtual {v3, v1, v12, v13}, Lb4/e;->a(Lb4/h;J)[Lx3/m;

    move-result-object v17

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v10, v0, Lb4/n;->n:Ljava/util/List;

    move-object v3, v11

    move-wide/from16 v4, p5

    move-object/from16 v18, v11

    move-object/from16 v11, v17

    invoke-interface/range {v3 .. v11}, Lq4/f;->s(JJJLjava/util/List;[Lx3/m;)V

    iget-object v3, v0, Lb4/n;->d:Lb4/e;

    invoke-virtual {v3}, Lb4/e;->e()Lv3/e0;

    move-result-object v3

    iget-object v1, v1, Lx3/d;->c:Lw2/f0;

    invoke-virtual {v3, v1}, Lv3/e0;->m(Lw2/f0;)I

    move-result v1

    invoke-interface/range {v18 .. v18}, Lq4/f;->k()I

    move-result v3

    if-eq v3, v1, :cond_f

    goto :goto_7

    :cond_f
    move v1, v14

    goto :goto_8

    :cond_10
    :goto_7
    move v1, v15

    :goto_8
    if-eqz v1, :cond_11

    iput-boolean v15, v0, Lb4/n;->P:Z

    move v1, v15

    move/from16 v16, v1

    goto :goto_9

    :cond_11
    move/from16 v1, p7

    :goto_9
    if-eqz v16, :cond_13

    invoke-virtual {v0, v12, v13, v1}, Lb4/n;->d0(JZ)Z

    :goto_a
    array-length v1, v2

    if-ge v14, v1, :cond_13

    aget-object v1, v2, v14

    if-eqz v1, :cond_12

    aput-boolean v15, p4, v14

    :cond_12
    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_13
    :goto_b
    invoke-direct {v0, v2}, Lb4/n;->l0([Lv3/b0;)V

    iput-boolean v15, v0, Lb4/n;->Q:Z

    return v16
.end method

.method public f()J
    .locals 7

    iget-boolean v0, p0, Lb4/n;->R:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-direct {p0}, Lb4/n;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lb4/n;->O:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lb4/n;->N:J

    invoke-direct {p0}, Lb4/n;->H()Lb4/h;

    move-result-object v2

    invoke-virtual {v2}, Lb4/h;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lb4/n;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_3

    iget-object v2, p0, Lb4/n;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb4/h;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, Lx3/d;->g:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-boolean v2, p0, Lb4/n;->A:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lb4/n;->t:[Lb4/n$c;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    invoke-virtual {v5}, Lv3/a0;->v()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    return-wide v0
.end method

.method public f0(La3/k;)V
    .locals 3

    iget-object v0, p0, Lb4/n;->U:La3/k;

    invoke-static {v0, p1}, Lv4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lb4/n;->U:La3/k;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lb4/n;->t:[Lb4/n$c;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lb4/n;->M:[Z

    aget-boolean v2, v2, v0

    if-eqz v2, :cond_0

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lb4/n$c;->Z(La3/k;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public g(J)Z
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lb4/n;->R:Z

    const/4 v2, 0x0

    if-nez v1, :cond_9

    iget-object v1, v0, Lb4/n;->i:Lt4/b0;

    invoke-virtual {v1}, Lt4/b0;->j()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Lb4/n;->i:Lt4/b0;

    invoke-virtual {v1}, Lt4/b0;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-direct/range {p0 .. p0}, Lb4/n;->M()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-wide v3, v0, Lb4/n;->O:J

    :goto_0
    move-object v10, v1

    move-wide v8, v3

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lb4/n;->n:Ljava/util/List;

    invoke-direct/range {p0 .. p0}, Lb4/n;->H()Lb4/h;

    move-result-object v3

    invoke-virtual {v3}, Lb4/h;->h()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-wide v3, v3, Lx3/d;->g:J

    goto :goto_0

    :cond_2
    iget-wide v4, v0, Lb4/n;->N:J

    iget-wide v6, v3, Lx3/d;->f:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_0

    :goto_1
    iget-object v5, v0, Lb4/n;->d:Lb4/e;

    iget-boolean v1, v0, Lb4/n;->B:Z

    const/4 v3, 0x1

    if-nez v1, :cond_4

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move v11, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v11, v3

    :goto_3
    iget-object v12, v0, Lb4/n;->l:Lb4/e$b;

    move-wide/from16 v6, p1

    invoke-virtual/range {v5 .. v12}, Lb4/e;->d(JJLjava/util/List;ZLb4/e$b;)V

    iget-object v1, v0, Lb4/n;->l:Lb4/e$b;

    iget-boolean v4, v1, Lb4/e$b;->b:Z

    iget-object v5, v1, Lb4/e$b;->a:Lx3/d;

    iget-object v6, v1, Lb4/e$b;->c:Landroid/net/Uri;

    invoke-virtual {v1}, Lb4/e$b;->a()V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_5

    iput-wide v7, v0, Lb4/n;->O:J

    iput-boolean v3, v0, Lb4/n;->R:Z

    return v3

    :cond_5
    if-nez v5, :cond_7

    if-eqz v6, :cond_6

    iget-object v1, v0, Lb4/n;->c:Lb4/n$a;

    invoke-interface {v1, v6}, Lb4/n$a;->n(Landroid/net/Uri;)V

    :cond_6
    return v2

    :cond_7
    invoke-static {v5}, Lb4/n;->L(Lx3/d;)Z

    move-result v1

    if-eqz v1, :cond_8

    iput-wide v7, v0, Lb4/n;->O:J

    move-object v1, v5

    check-cast v1, Lb4/h;

    invoke-virtual {v1, v0}, Lb4/h;->m(Lb4/n;)V

    iget-object v2, v0, Lb4/n;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lx3/d;->c:Lw2/f0;

    iput-object v1, v0, Lb4/n;->D:Lw2/f0;

    :cond_8
    iget-object v1, v0, Lb4/n;->i:Lt4/b0;

    iget-object v2, v0, Lb4/n;->h:Lt4/a0;

    iget v4, v5, Lx3/d;->b:I

    invoke-interface {v2, v4}, Lt4/a0;->b(I)I

    move-result v2

    invoke-virtual {v1, v5, v0, v2}, Lt4/b0;->n(Lt4/b0$e;Lt4/b0$b;I)J

    move-result-wide v17

    iget-object v6, v0, Lb4/n;->j:Lv3/t$a;

    iget-object v7, v5, Lx3/d;->a:Lt4/l;

    iget v8, v5, Lx3/d;->b:I

    iget v9, v0, Lb4/n;->b:I

    iget-object v10, v5, Lx3/d;->c:Lw2/f0;

    iget v11, v5, Lx3/d;->d:I

    iget-object v12, v5, Lx3/d;->e:Ljava/lang/Object;

    iget-wide v13, v5, Lx3/d;->f:J

    iget-wide v1, v5, Lx3/d;->g:J

    move-wide v15, v1

    invoke-virtual/range {v6 .. v18}, Lv3/t$a;->F(Lt4/l;IILw2/f0;ILjava/lang/Object;JJJ)V

    return v3

    :cond_9
    :goto_4
    return v2
.end method

.method public h(J)V
    .locals 0

    return-void
.end method

.method public h0(Z)V
    .locals 1

    iget-object v0, p0, Lb4/n;->d:Lb4/e;

    invoke-virtual {v0, p1}, Lb4/e;->n(Z)V

    return-void
.end method

.method public bridge synthetic i(Lt4/b0$e;JJZ)V
    .locals 0

    check-cast p1, Lx3/d;

    invoke-virtual/range {p0 .. p6}, Lb4/n;->S(Lx3/d;JJZ)V

    return-void
.end method

.method public i0(J)V
    .locals 4

    iget-wide v0, p0, Lb4/n;->T:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lb4/n;->T:J

    iget-object v0, p0, Lb4/n;->t:[Lb4/n$c;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Lv3/a0;->T(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public j()V
    .locals 4

    iget-object v0, p0, Lb4/n;->t:[Lb4/n$c;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lv3/a0;->M()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public j0(IJ)I
    .locals 2

    invoke-direct {p0}, Lb4/n;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lb4/n;->t:[Lb4/n$c;

    aget-object p1, v0, p1

    iget-boolean v0, p0, Lb4/n;->R:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lv3/a0;->v()J

    move-result-wide v0

    cmp-long v0, p2, v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lv3/a0;->f()I

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p1, p2, p3}, Lv3/a0;->e(J)I

    move-result p1

    return p1
.end method

.method public k0(I)V
    .locals 2

    invoke-direct {p0}, Lb4/n;->x()V

    iget-object v0, p0, Lb4/n;->I:[I

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lb4/n;->I:[I

    aget p1, v0, p1

    iget-object v0, p0, Lb4/n;->L:[Z

    aget-boolean v0, v0, p1

    invoke-static {v0}, Lv4/a;->f(Z)V

    iget-object v0, p0, Lb4/n;->L:[Z

    const/4 v1, 0x0

    aput-boolean v1, v0, p1

    return-void
.end method

.method public l(Lb3/s;)V
    .locals 0

    return-void
.end method

.method public n(Lw2/f0;)V
    .locals 1

    iget-object p1, p0, Lb4/n;->q:Landroid/os/Handler;

    iget-object v0, p0, Lb4/n;->o:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public o()Lv3/f0;
    .locals 1

    invoke-direct {p0}, Lb4/n;->x()V

    iget-object v0, p0, Lb4/n;->G:Lv3/f0;

    return-object v0
.end method

.method public bridge synthetic q(Lt4/b0$e;JJ)V
    .locals 0

    check-cast p1, Lx3/d;

    invoke-virtual/range {p0 .. p5}, Lb4/n;->T(Lx3/d;JJ)V

    return-void
.end method

.method public bridge synthetic r(Lt4/b0$e;JJLjava/io/IOException;I)Lt4/b0$c;
    .locals 0

    check-cast p1, Lx3/d;

    invoke-virtual/range {p0 .. p7}, Lb4/n;->U(Lx3/d;JJLjava/io/IOException;I)Lt4/b0$c;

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

    invoke-virtual {p0}, Lb4/n;->Q()V

    iget-boolean v0, p0, Lb4/n;->R:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lb4/n;->B:Z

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
    .locals 4

    iget-boolean v0, p0, Lb4/n;->A:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lb4/n;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lb4/n;->t:[Lb4/n$c;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lb4/n;->t:[Lb4/n$c;

    aget-object v2, v2, v1

    iget-object v3, p0, Lb4/n;->L:[Z

    aget-boolean v3, v3, v1

    invoke-virtual {v2, p1, p2, p3, v3}, Lv3/a0;->m(JZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public y(I)I
    .locals 3

    invoke-direct {p0}, Lb4/n;->x()V

    iget-object v0, p0, Lb4/n;->I:[I

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lb4/n;->I:[I

    aget v0, v0, p1

    const/4 v1, -0x2

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lb4/n;->H:Ljava/util/Set;

    iget-object v2, p0, Lb4/n;->G:Lv3/f0;

    invoke-virtual {v2, p1}, Lv3/f0;->l(I)Lv3/e0;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, -0x3

    :cond_0
    return v1

    :cond_1
    iget-object p1, p0, Lb4/n;->L:[Z

    aget-boolean v2, p1, v0

    if-eqz v2, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x1

    aput-boolean v1, p1, v0

    return v0
.end method
