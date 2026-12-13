.class public abstract Lq4/e;
.super Lq4/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq4/e$a;
    }
.end annotation


# instance fields
.field private c:Lq4/e$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq4/i;-><init>()V

    return-void
.end method

.method private static f([Lw2/t0;Lv3/e0;[IZ)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    array-length v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v5, v1

    move v3, v2

    move v4, v3

    :goto_0
    array-length v6, p0

    if-ge v3, v6, :cond_4

    aget-object v6, p0, v3

    move v7, v2

    move v8, v7

    :goto_1
    iget v9, p1, Lv3/e0;->b:I

    if-ge v7, v9, :cond_0

    invoke-virtual {p1, v7}, Lv3/e0;->l(I)Lw2/f0;

    move-result-object v9

    invoke-interface {v6, v9}, Lw2/t0;->a(Lw2/f0;)I

    move-result v9

    invoke-static {v9}, Lw2/t0;->z(I)I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    aget v6, p2, v3

    if-nez v6, :cond_1

    move v6, v1

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    if-gt v8, v4, :cond_2

    if-ne v8, v4, :cond_3

    if-eqz p3, :cond_3

    if-nez v5, :cond_3

    if-eqz v6, :cond_3

    :cond_2
    move v0, v3

    move v5, v6

    move v4, v8

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method private static h(Lw2/t0;Lv3/e0;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget v0, p1, Lv3/e0;->b:I

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    iget v2, p1, Lv3/e0;->b:I

    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Lv3/e0;->l(I)Lw2/f0;

    move-result-object v2

    invoke-interface {p0, v2}, Lw2/t0;->a(Lw2/f0;)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static i([Lw2/t0;)[I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    array-length v0, p0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p0, v2

    invoke-interface {v3}, Lw2/t0;->l()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lq4/e$a;

    iput-object p1, p0, Lq4/e;->c:Lq4/e$a;

    return-void
.end method

.method public final e([Lw2/t0;Lv3/f0;Lv3/j$a;Lw2/y0;)Lq4/j;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    array-length p3, p1

    const/4 p4, 0x1

    add-int/2addr p3, p4

    new-array p3, p3, [I

    array-length v0, p1

    add-int/2addr v0, p4

    new-array v1, v0, [[Lv3/e0;

    array-length v2, p1

    add-int/2addr v2, p4

    new-array v2, v2, [[[I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    iget v5, p2, Lv3/f0;->b:I

    new-array v6, v5, [Lv3/e0;

    aput-object v6, v1, v4

    new-array v5, v5, [[I

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lq4/e;->i([Lw2/t0;)[I

    move-result-object v0

    move v4, v3

    :goto_1
    iget v5, p2, Lv3/f0;->b:I

    if-ge v4, v5, :cond_3

    invoke-virtual {p2, v4}, Lv3/f0;->l(I)Lv3/e0;

    move-result-object v5

    invoke-virtual {v5, v3}, Lv3/e0;->l(I)Lw2/f0;

    move-result-object v6

    iget-object v6, v6, Lw2/f0;->j:Ljava/lang/String;

    invoke-static {v6}, Lv4/r;->h(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x4

    if-ne v6, v7, :cond_1

    move v6, p4

    goto :goto_2

    :cond_1
    move v6, v3

    :goto_2
    invoke-static {p1, v5, p3, v6}, Lq4/e;->f([Lw2/t0;Lv3/e0;[IZ)I

    move-result v6

    array-length v7, p1

    if-ne v6, v7, :cond_2

    iget v7, v5, Lv3/e0;->b:I

    new-array v7, v7, [I

    goto :goto_3

    :cond_2
    aget-object v7, p1, v6

    invoke-static {v7, v5}, Lq4/e;->h(Lw2/t0;Lv3/e0;)[I

    move-result-object v7

    :goto_3
    aget v8, p3, v6

    aget-object v9, v1, v6

    aput-object v5, v9, v8

    aget-object v5, v2, v6

    aput-object v7, v5, v8

    add-int/2addr v8, p4

    aput v8, p3, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    array-length p2, p1

    new-array v5, p2, [Lv3/f0;

    array-length p2, p1

    new-array v4, p2, [I

    :goto_4
    array-length p2, p1

    if-ge v3, p2, :cond_4

    aget p2, p3, v3

    new-instance p4, Lv3/f0;

    aget-object v6, v1, v3

    invoke-static {v6, p2}, Lv4/m0;->s0([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lv3/e0;

    invoke-direct {p4, v6}, Lv3/f0;-><init>([Lv3/e0;)V

    aput-object p4, v5, v3

    aget-object p4, v2, v3

    invoke-static {p4, p2}, Lv4/m0;->s0([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[I

    aput-object p2, v2, v3

    aget-object p2, p1, v3

    invoke-interface {p2}, Lw2/t0;->g()I

    move-result p2

    aput p2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    array-length p2, p1

    aget p2, p3, p2

    new-instance v8, Lv3/f0;

    array-length p1, p1

    aget-object p1, v1, p1

    invoke-static {p1, p2}, Lv4/m0;->s0([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lv3/e0;

    invoke-direct {v8, p1}, Lv3/f0;-><init>([Lv3/e0;)V

    new-instance p1, Lq4/e$a;

    move-object v3, p1

    move-object v6, v0

    move-object v7, v2

    invoke-direct/range {v3 .. v8}, Lq4/e$a;-><init>([I[Lv3/f0;[I[[[ILv3/f0;)V

    invoke-virtual {p0, p1, v2, v0}, Lq4/e;->j(Lq4/e$a;[[[I[I)Landroid/util/Pair;

    move-result-object p2

    new-instance p3, Lq4/j;

    iget-object p4, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p4, [Lw2/u0;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, [Lq4/f;

    invoke-direct {p3, p4, p2, p1}, Lq4/j;-><init>([Lw2/u0;[Lq4/f;Ljava/lang/Object;)V

    return-object p3
.end method

.method public final g()Lq4/e$a;
    .locals 1

    iget-object v0, p0, Lq4/e;->c:Lq4/e$a;

    return-object v0
.end method

.method protected abstract j(Lq4/e$a;[[[I[I)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4/e$a;",
            "[[[I[I)",
            "Landroid/util/Pair<",
            "[",
            "Lw2/u0;",
            "[",
            "Lq4/f;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation
.end method
