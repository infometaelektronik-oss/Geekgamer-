.class public final Lb4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/i;
.implements Lb4/n$a;
.implements Ld4/j$b;


# instance fields
.field private final b:Lb4/g;

.field private final c:Ld4/j;

.field private final d:Lb4/f;

.field private final e:Lt4/i0;

.field private final f:La3/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/m<",
            "*>;"
        }
    .end annotation
.end field

.field private final g:Lt4/a0;

.field private final h:Lv3/t$a;

.field private final i:Lt4/b;

.field private final j:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lv3/b0;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Lb4/q;

.field private final l:Lv3/e;

.field private final m:Z

.field private final n:I

.field private final o:Z

.field private p:Lv3/i$a;

.field private q:I

.field private r:Lv3/f0;

.field private s:[Lb4/n;

.field private t:[Lb4/n;

.field private u:[[I

.field private v:Lv3/c0;

.field private w:Z


# direct methods
.method public constructor <init>(Lb4/g;Ld4/j;Lb4/f;Lt4/i0;La3/m;Lt4/a0;Lv3/t$a;Lt4/b;Lv3/e;ZIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4/g;",
            "Ld4/j;",
            "Lb4/f;",
            "Lt4/i0;",
            "La3/m<",
            "*>;",
            "Lt4/a0;",
            "Lv3/t$a;",
            "Lt4/b;",
            "Lv3/e;",
            "ZIZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4/i;->b:Lb4/g;

    iput-object p2, p0, Lb4/i;->c:Ld4/j;

    iput-object p3, p0, Lb4/i;->d:Lb4/f;

    iput-object p4, p0, Lb4/i;->e:Lt4/i0;

    iput-object p5, p0, Lb4/i;->f:La3/m;

    iput-object p6, p0, Lb4/i;->g:Lt4/a0;

    iput-object p7, p0, Lb4/i;->h:Lv3/t$a;

    iput-object p8, p0, Lb4/i;->i:Lt4/b;

    iput-object p9, p0, Lb4/i;->l:Lv3/e;

    iput-boolean p10, p0, Lb4/i;->m:Z

    iput p11, p0, Lb4/i;->n:I

    iput-boolean p12, p0, Lb4/i;->o:Z

    const/4 p1, 0x0

    new-array p2, p1, [Lv3/c0;

    invoke-interface {p9, p2}, Lv3/e;->a([Lv3/c0;)Lv3/c0;

    move-result-object p2

    iput-object p2, p0, Lb4/i;->v:Lv3/c0;

    new-instance p2, Ljava/util/IdentityHashMap;

    invoke-direct {p2}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p2, p0, Lb4/i;->j:Ljava/util/IdentityHashMap;

    new-instance p2, Lb4/q;

    invoke-direct {p2}, Lb4/q;-><init>()V

    iput-object p2, p0, Lb4/i;->k:Lb4/q;

    new-array p2, p1, [Lb4/n;

    iput-object p2, p0, Lb4/i;->s:[Lb4/n;

    new-array p2, p1, [Lb4/n;

    iput-object p2, p0, Lb4/i;->t:[Lb4/n;

    new-array p1, p1, [[I

    iput-object p1, p0, Lb4/i;->u:[[I

    invoke-virtual {p7}, Lv3/t$a;->I()V

    return-void
.end method

.method private q(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ld4/e$a;",
            ">;",
            "Ljava/util/List<",
            "Lb4/n;",
            ">;",
            "Ljava/util/List<",
            "[I>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "La3/k;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p3

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_5

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld4/e$a;

    iget-object v7, v7, Ld4/e$a;->d:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    move-object/from16 v12, p0

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v8, 0x1

    move v9, v5

    move v10, v8

    :goto_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v11

    if-ge v9, v11, :cond_3

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld4/e$a;

    iget-object v11, v11, Ld4/e$a;->d:Ljava/lang/String;

    invoke-static {v7, v11}, Lv4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld4/e$a;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v11, Ld4/e$a;->a:Landroid/net/Uri;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v11, Ld4/e$a;->b:Lw2/f0;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v11, Ld4/e$a;->b:Lw2/f0;

    iget-object v11, v11, Lw2/f0;->g:Ljava/lang/String;

    if-eqz v11, :cond_1

    move v11, v8

    goto :goto_2

    :cond_1
    move v11, v5

    :goto_2
    and-int/2addr v10, v11

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    const/4 v12, 0x1

    new-array v7, v5, [Landroid/net/Uri;

    invoke-static {v7}, Lv4/m0;->i([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/net/Uri;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, [Landroid/net/Uri;

    new-array v7, v5, [Lw2/f0;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, [Lw2/f0;

    const/4 v15, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v16

    move-object/from16 v11, p0

    move-object/from16 v17, p6

    move-wide/from16 v18, p1

    invoke-direct/range {v11 .. v19}, Lb4/i;->w(I[Landroid/net/Uri;[Lw2/f0;Lw2/f0;Ljava/util/List;Ljava/util/Map;J)Lb4/n;

    move-result-object v7

    invoke-static {v3}, Lv4/m0;->J0(Ljava/util/List;)[I

    move-result-object v9

    move-object/from16 v11, p5

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p4

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, p0

    iget-boolean v13, v12, Lb4/i;->m:Z

    if-eqz v13, :cond_4

    if-eqz v10, :cond_4

    new-array v10, v5, [Lw2/f0;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lw2/f0;

    new-array v8, v8, [Lv3/e0;

    new-instance v13, Lv3/e0;

    invoke-direct {v13, v10}, Lv3/e0;-><init>([Lw2/f0;)V

    aput-object v13, v8, v5

    new-array v10, v5, [I

    invoke-virtual {v7, v8, v5, v10}, Lb4/n;->Y([Lv3/e0;I[I)V

    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_5
    move-object/from16 v12, p0

    return-void
.end method

.method private r(Ld4/e;JLjava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld4/e;",
            "J",
            "Ljava/util/List<",
            "Lb4/n;",
            ">;",
            "Ljava/util/List<",
            "[I>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "La3/k;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    iget-object v1, v0, Ld4/e;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [I

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    iget-object v7, v0, Ld4/e;->e:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, -0x1

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-ge v4, v7, :cond_3

    iget-object v7, v0, Ld4/e;->e:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld4/e$b;

    iget-object v7, v7, Ld4/e$b;->b:Lw2/f0;

    iget v11, v7, Lw2/f0;->p:I

    if-gtz v11, :cond_2

    iget-object v11, v7, Lw2/f0;->g:Ljava/lang/String;

    invoke-static {v11, v9}, Lv4/m0;->D(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    goto :goto_1

    :cond_0
    iget-object v7, v7, Lw2/f0;->g:Ljava/lang/String;

    invoke-static {v7, v10}, Lv4/m0;->D(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    aput v10, v2, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    aput v8, v2, v4

    goto :goto_2

    :cond_2
    :goto_1
    aput v9, v2, v4

    add-int/lit8 v5, v5, 0x1

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-lez v5, :cond_4

    move v1, v5

    move v4, v10

    move v5, v3

    goto :goto_3

    :cond_4
    if-ge v6, v1, :cond_5

    sub-int/2addr v1, v6

    move v4, v3

    move v5, v10

    goto :goto_3

    :cond_5
    move v4, v3

    move v5, v4

    :goto_3
    new-array v13, v1, [Landroid/net/Uri;

    new-array v6, v1, [Lw2/f0;

    new-array v7, v1, [I

    move v11, v3

    move v12, v11

    :goto_4
    iget-object v14, v0, Ld4/e;->e:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-ge v11, v14, :cond_9

    if-eqz v4, :cond_6

    aget v14, v2, v11

    if-ne v14, v9, :cond_8

    :cond_6
    if-eqz v5, :cond_7

    aget v14, v2, v11

    if-eq v14, v10, :cond_8

    :cond_7
    iget-object v14, v0, Ld4/e;->e:Ljava/util/List;

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ld4/e$b;

    iget-object v15, v14, Ld4/e$b;->a:Landroid/net/Uri;

    aput-object v15, v13, v12

    iget-object v14, v14, Ld4/e$b;->b:Lw2/f0;

    aput-object v14, v6, v12

    add-int/lit8 v14, v12, 0x1

    aput v11, v7, v12

    move v12, v14

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_9
    aget-object v2, v6, v3

    iget-object v2, v2, Lw2/f0;->g:Ljava/lang/String;

    const/4 v12, 0x0

    iget-object v15, v0, Ld4/e;->j:Lw2/f0;

    iget-object v4, v0, Ld4/e;->k:Ljava/util/List;

    move-object/from16 v11, p0

    move-object v14, v6

    move-object/from16 v16, v4

    move-object/from16 v17, p6

    move-wide/from16 v18, p2

    invoke-direct/range {v11 .. v19}, Lb4/i;->w(I[Landroid/net/Uri;[Lw2/f0;Lw2/f0;Ljava/util/List;Ljava/util/Map;J)Lb4/n;

    move-result-object v4

    move-object/from16 v5, p4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p5

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p0

    iget-boolean v7, v5, Lb4/i;->m:Z

    if-eqz v7, :cond_13

    if-eqz v2, :cond_13

    invoke-static {v2, v9}, Lv4/m0;->D(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    move v7, v10

    goto :goto_5

    :cond_a
    move v7, v3

    :goto_5
    invoke-static {v2, v10}, Lv4/m0;->D(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    move v9, v10

    goto :goto_6

    :cond_b
    move v9, v3

    :goto_6
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_f

    new-array v2, v1, [Lw2/f0;

    move v7, v3

    :goto_7
    if-ge v7, v1, :cond_c

    aget-object v12, v6, v7

    invoke-static {v12}, Lb4/i;->z(Lw2/f0;)Lw2/f0;

    move-result-object v12

    aput-object v12, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_c
    new-instance v1, Lv3/e0;

    invoke-direct {v1, v2}, Lv3/e0;-><init>([Lw2/f0;)V

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_e

    iget-object v1, v0, Ld4/e;->j:Lw2/f0;

    if-nez v1, :cond_d

    iget-object v1, v0, Ld4/e;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    new-instance v1, Lv3/e0;

    new-array v2, v10, [Lw2/f0;

    aget-object v6, v6, v3

    iget-object v7, v0, Ld4/e;->j:Lw2/f0;

    invoke-static {v6, v7, v3}, Lb4/i;->x(Lw2/f0;Lw2/f0;Z)Lw2/f0;

    move-result-object v6

    aput-object v6, v2, v3

    invoke-direct {v1, v2}, Lv3/e0;-><init>([Lw2/f0;)V

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, v0, Ld4/e;->k:Ljava/util/List;

    if-eqz v0, :cond_11

    move v1, v3

    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_11

    new-instance v2, Lv3/e0;

    new-array v6, v10, [Lw2/f0;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw2/f0;

    aput-object v7, v6, v3

    invoke-direct {v2, v6}, Lv3/e0;-><init>([Lw2/f0;)V

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_f
    if-eqz v9, :cond_12

    new-array v2, v1, [Lw2/f0;

    move v7, v3

    :goto_9
    if-ge v7, v1, :cond_10

    aget-object v9, v6, v7

    iget-object v12, v0, Ld4/e;->j:Lw2/f0;

    invoke-static {v9, v12, v10}, Lb4/i;->x(Lw2/f0;Lw2/f0;Z)Lw2/f0;

    move-result-object v9

    aput-object v9, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_10
    new-instance v0, Lv3/e0;

    invoke-direct {v0, v2}, Lv3/e0;-><init>([Lw2/f0;)V

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v0, Lv3/e0;

    new-array v1, v10, [Lw2/f0;

    const-string v2, "ID3"

    const-string v6, "application/id3"

    const/4 v7, 0x0

    invoke-static {v2, v6, v7, v8, v7}, Lw2/f0;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILa3/k;)Lw2/f0;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lv3/e0;-><init>([Lw2/f0;)V

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v1, v3, [Lv3/e0;

    invoke-interface {v11, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lv3/e0;

    new-array v2, v10, [I

    invoke-interface {v11, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    aput v0, v2, v3

    invoke-virtual {v4, v1, v3, v2}, Lb4/n;->Y([Lv3/e0;I[I)V

    goto :goto_a

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected codecs attribute: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_a
    return-void
.end method

.method private v(J)V
    .locals 18

    move-object/from16 v9, p0

    iget-object v0, v9, Lb4/i;->c:Ld4/j;

    invoke-interface {v0}, Ld4/j;->c()Ld4/e;

    move-result-object v0

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ld4/e;

    iget-boolean v0, v9, Lb4/i;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Ld4/e;->m:Ljava/util/List;

    invoke-static {v0}, Lb4/i;->y(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :goto_0
    move-object v10, v0

    iget-object v0, v1, Ld4/e;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v11, 0x1

    xor-int/2addr v0, v11

    iget-object v7, v1, Ld4/e;->g:Ljava/util/List;

    iget-object v12, v1, Ld4/e;->h:Ljava/util/List;

    const/4 v13, 0x0

    iput v13, v9, Lb4/i;->q:I

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-object v4, v14

    move-object v5, v15

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Lb4/i;->r(Ld4/e;JLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object v3, v7

    move-object v4, v14

    move-object v5, v15

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Lb4/i;->q(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    move v7, v13

    :goto_1
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_2

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ld4/e$a;

    const/4 v1, 0x3

    new-array v2, v11, [Landroid/net/Uri;

    iget-object v0, v8, Ld4/e$a;->a:Landroid/net/Uri;

    aput-object v0, v2, v13

    new-array v3, v11, [Lw2/f0;

    iget-object v0, v8, Ld4/e$a;->b:Lw2/f0;

    aput-object v0, v3, v13

    const/4 v4, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    move-object/from16 v0, p0

    move-object v6, v10

    move/from16 v16, v7

    move-object/from16 v17, v8

    move-wide/from16 v7, p1

    invoke-direct/range {v0 .. v8}, Lb4/i;->w(I[Landroid/net/Uri;[Lw2/f0;Lw2/f0;Ljava/util/List;Ljava/util/Map;J)Lb4/n;

    move-result-object v0

    new-array v1, v11, [I

    aput v16, v1, v13

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v1, v11, [Lv3/e0;

    new-instance v2, Lv3/e0;

    new-array v3, v11, [Lw2/f0;

    move-object/from16 v4, v17

    iget-object v4, v4, Ld4/e$a;->b:Lw2/f0;

    aput-object v4, v3, v13

    invoke-direct {v2, v3}, Lv3/e0;-><init>([Lw2/f0;)V

    aput-object v2, v1, v13

    new-array v2, v13, [I

    invoke-virtual {v0, v1, v13, v2}, Lb4/n;->Y([Lv3/e0;I[I)V

    add-int/lit8 v7, v16, 0x1

    goto :goto_1

    :cond_2
    new-array v0, v13, [Lb4/n;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb4/n;

    iput-object v0, v9, Lb4/i;->s:[Lb4/n;

    new-array v0, v13, [[I

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, v9, Lb4/i;->u:[[I

    iget-object v0, v9, Lb4/i;->s:[Lb4/n;

    array-length v1, v0

    iput v1, v9, Lb4/i;->q:I

    aget-object v0, v0, v13

    invoke-virtual {v0, v11}, Lb4/n;->h0(Z)V

    iget-object v0, v9, Lb4/i;->s:[Lb4/n;

    array-length v1, v0

    :goto_2
    if-ge v13, v1, :cond_3

    aget-object v2, v0, v13

    invoke-virtual {v2}, Lb4/n;->A()V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v9, Lb4/i;->s:[Lb4/n;

    iput-object v0, v9, Lb4/i;->t:[Lb4/n;

    return-void
.end method

.method private w(I[Landroid/net/Uri;[Lw2/f0;Lw2/f0;Ljava/util/List;Ljava/util/Map;J)Lb4/n;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Landroid/net/Uri;",
            "[",
            "Lw2/f0;",
            "Lw2/f0;",
            "Ljava/util/List<",
            "Lw2/f0;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "La3/k;",
            ">;J)",
            "Lb4/n;"
        }
    .end annotation

    move-object/from16 v13, p0

    new-instance v9, Lb4/e;

    iget-object v1, v13, Lb4/i;->b:Lb4/g;

    iget-object v2, v13, Lb4/i;->c:Ld4/j;

    iget-object v5, v13, Lb4/i;->d:Lb4/f;

    iget-object v6, v13, Lb4/i;->e:Lt4/i0;

    iget-object v7, v13, Lb4/i;->k:Lb4/q;

    move-object v0, v9

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p5

    invoke-direct/range {v0 .. v8}, Lb4/e;-><init>(Lb4/g;Ld4/j;[Landroid/net/Uri;[Lw2/f0;Lb4/f;Lt4/i0;Lb4/q;Ljava/util/List;)V

    new-instance v14, Lb4/n;

    iget-object v5, v13, Lb4/i;->i:Lt4/b;

    iget-object v10, v13, Lb4/i;->f:La3/m;

    iget-object v11, v13, Lb4/i;->g:Lt4/a0;

    iget-object v12, v13, Lb4/i;->h:Lv3/t$a;

    iget v15, v13, Lb4/i;->n:I

    move-object v0, v14

    move/from16 v1, p1

    move-object/from16 v2, p0

    move-object v3, v9

    move-object/from16 v4, p6

    move-wide/from16 v6, p7

    move-object/from16 v8, p4

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move v12, v15

    invoke-direct/range {v0 .. v12}, Lb4/n;-><init>(ILb4/n$a;Lb4/e;Ljava/util/Map;Lt4/b;JLw2/f0;La3/m;Lt4/a0;Lv3/t$a;I)V

    return-object v14
.end method

.method private static x(Lw2/f0;Lw2/f0;Z)Lw2/f0;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    iget-object v2, v1, Lw2/f0;->g:Ljava/lang/String;

    iget-object v3, v1, Lw2/f0;->h:Ln3/a;

    iget v5, v1, Lw2/f0;->w:I

    iget v6, v1, Lw2/f0;->d:I

    iget v7, v1, Lw2/f0;->e:I

    iget-object v8, v1, Lw2/f0;->B:Ljava/lang/String;

    iget-object v1, v1, Lw2/f0;->c:Ljava/lang/String;

    move-object v10, v1

    move-object v13, v2

    move-object v14, v3

    move/from16 v16, v5

    move/from16 v19, v6

    move/from16 v20, v7

    move-object/from16 v21, v8

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lw2/f0;->g:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v1, v5}, Lv4/m0;->D(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lw2/f0;->h:Ln3/a;

    if-eqz p2, :cond_1

    iget v2, v0, Lw2/f0;->w:I

    iget v3, v0, Lw2/f0;->d:I

    iget v6, v0, Lw2/f0;->e:I

    iget-object v7, v0, Lw2/f0;->B:Ljava/lang/String;

    iget-object v8, v0, Lw2/f0;->c:Ljava/lang/String;

    move-object v13, v1

    move/from16 v16, v2

    move/from16 v19, v3

    move-object v14, v5

    move/from16 v20, v6

    move-object/from16 v21, v7

    move-object v10, v8

    goto :goto_0

    :cond_1
    move-object v13, v1

    move-object v10, v2

    move-object/from16 v21, v10

    move/from16 v19, v3

    move/from16 v20, v19

    move/from16 v16, v4

    move-object v14, v5

    :goto_0
    invoke-static {v13}, Lv4/r;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz p2, :cond_2

    iget v4, v0, Lw2/f0;->f:I

    :cond_2
    move v15, v4

    iget-object v9, v0, Lw2/f0;->b:Ljava/lang/String;

    iget-object v11, v0, Lw2/f0;->i:Ljava/lang/String;

    const/16 v17, -0x1

    const/16 v18, 0x0

    invoke-static/range {v9 .. v21}, Lw2/f0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln3/a;IIILjava/util/List;IILjava/lang/String;)Lw2/f0;

    move-result-object v0

    return-object v0
.end method

.method private static y(Ljava/util/List;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La3/k;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "La3/k;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La3/k;

    iget-object v4, v3, La3/k;->d:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    move v5, v2

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La3/k;

    iget-object v7, v6, La3/k;->d:Ljava/lang/String;

    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v3, v6}, La3/k;->q(La3/k;)La3/k;

    move-result-object v3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private static z(Lw2/f0;)Lw2/f0;
    .locals 15

    iget-object v0, p0, Lw2/f0;->g:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lv4/m0;->D(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lv4/r;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lw2/f0;->b:Ljava/lang/String;

    iget-object v3, p0, Lw2/f0;->c:Ljava/lang/String;

    iget-object v4, p0, Lw2/f0;->i:Ljava/lang/String;

    iget-object v7, p0, Lw2/f0;->h:Ln3/a;

    iget v8, p0, Lw2/f0;->f:I

    iget v9, p0, Lw2/f0;->o:I

    iget v10, p0, Lw2/f0;->p:I

    iget v11, p0, Lw2/f0;->q:F

    iget v13, p0, Lw2/f0;->d:I

    iget v14, p0, Lw2/f0;->e:I

    const/4 v12, 0x0

    invoke-static/range {v2 .. v14}, Lw2/f0;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln3/a;IIIFLjava/util/List;II)Lw2/f0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(Lb4/n;)V
    .locals 0

    iget-object p1, p0, Lb4/i;->p:Lv3/i$a;

    invoke-interface {p1, p0}, Lv3/c0$a;->e(Lv3/c0;)V

    return-void
.end method

.method public B()V
    .locals 4

    iget-object v0, p0, Lb4/i;->c:Ld4/j;

    invoke-interface {v0, p0}, Ld4/j;->a(Ld4/j$b;)V

    iget-object v0, p0, Lb4/i;->s:[Lb4/n;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lb4/n;->a0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb4/i;->p:Lv3/i$a;

    iget-object v0, p0, Lb4/i;->h:Lv3/t$a;

    invoke-virtual {v0}, Lv3/t$a;->J()V

    return-void
.end method

.method public a()V
    .locals 11

    iget v0, p0, Lb4/i;->q:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lb4/i;->q:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb4/i;->s:[Lb4/n;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    invoke-virtual {v5}, Lb4/n;->o()Lv3/f0;

    move-result-object v5

    iget v5, v5, Lv3/f0;->b:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v4, [Lv3/e0;

    iget-object v1, p0, Lb4/i;->s:[Lb4/n;

    array-length v3, v1

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v6, v1, v4

    invoke-virtual {v6}, Lb4/n;->o()Lv3/f0;

    move-result-object v7

    iget v7, v7, Lv3/f0;->b:I

    move v8, v2

    :goto_2
    if-ge v8, v7, :cond_2

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v6}, Lb4/n;->o()Lv3/f0;

    move-result-object v10

    invoke-virtual {v10, v8}, Lv3/f0;->l(I)Lv3/e0;

    move-result-object v10

    aput-object v10, v0, v5

    add-int/lit8 v8, v8, 0x1

    move v5, v9

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Lv3/f0;

    invoke-direct {v1, v0}, Lv3/f0;-><init>([Lv3/e0;)V

    iput-object v1, p0, Lb4/i;->r:Lv3/f0;

    iget-object v0, p0, Lb4/i;->p:Lv3/i$a;

    invoke-interface {v0, p0}, Lv3/i$a;->j(Lv3/i;)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lb4/i;->v:Lv3/c0;

    invoke-interface {v0}, Lv3/c0;->b()Z

    move-result v0

    return v0
.end method

.method public c()J
    .locals 2

    iget-object v0, p0, Lb4/i;->v:Lv3/c0;

    invoke-interface {v0}, Lv3/c0;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public d(JLw2/w0;)J
    .locals 0

    return-wide p1
.end method

.method public bridge synthetic e(Lv3/c0;)V
    .locals 0

    check-cast p1, Lb4/n;

    invoke-virtual {p0, p1}, Lb4/i;->A(Lb4/n;)V

    return-void
.end method

.method public f()J
    .locals 2

    iget-object v0, p0, Lb4/i;->v:Lv3/c0;

    invoke-interface {v0}, Lv3/c0;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public g(J)Z
    .locals 3

    iget-object v0, p0, Lb4/i;->r:Lv3/f0;

    if-nez v0, :cond_1

    iget-object p1, p0, Lb4/i;->s:[Lb4/n;

    array-length p2, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2}, Lb4/n;->A()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    iget-object v0, p0, Lb4/i;->v:Lv3/c0;

    invoke-interface {v0, p1, p2}, Lv3/c0;->g(J)Z

    move-result p1

    return p1
.end method

.method public h(J)V
    .locals 1

    iget-object v0, p0, Lb4/i;->v:Lv3/c0;

    invoke-interface {v0, p1, p2}, Lv3/c0;->h(J)V

    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lb4/i;->p:Lv3/i$a;

    invoke-interface {v0, p0}, Lv3/c0$a;->e(Lv3/c0;)V

    return-void
.end method

.method public k([Lq4/f;[Z[Lv3/b0;[ZJ)J
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    array-length v3, v1

    new-array v3, v3, [I

    array-length v4, v1

    new-array v4, v4, [I

    const/4 v6, 0x0

    :goto_0
    array-length v7, v1

    if-ge v6, v7, :cond_3

    aget-object v7, v2, v6

    const/4 v8, -0x1

    if-nez v7, :cond_0

    move v7, v8

    goto :goto_1

    :cond_0
    iget-object v9, v0, Lb4/i;->j:Ljava/util/IdentityHashMap;

    invoke-virtual {v9, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    aput v7, v3, v6

    aput v8, v4, v6

    aget-object v7, v1, v6

    if-eqz v7, :cond_2

    invoke-interface {v7}, Lq4/f;->l()Lv3/e0;

    move-result-object v7

    const/4 v9, 0x0

    :goto_2
    iget-object v10, v0, Lb4/i;->s:[Lb4/n;

    array-length v11, v10

    if-ge v9, v11, :cond_2

    aget-object v10, v10, v9

    invoke-virtual {v10}, Lb4/n;->o()Lv3/f0;

    move-result-object v10

    invoke-virtual {v10, v7}, Lv3/f0;->m(Lv3/e0;)I

    move-result v10

    if-eq v10, v8, :cond_1

    aput v9, v4, v6

    goto :goto_3

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v6, v0, Lb4/i;->j:Ljava/util/IdentityHashMap;

    invoke-virtual {v6}, Ljava/util/IdentityHashMap;->clear()V

    array-length v6, v1

    new-array v7, v6, [Lv3/b0;

    array-length v8, v1

    new-array v8, v8, [Lv3/b0;

    array-length v9, v1

    new-array v14, v9, [Lq4/f;

    iget-object v9, v0, Lb4/i;->s:[Lb4/n;

    array-length v9, v9

    new-array v15, v9, [Lb4/n;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    :goto_4
    iget-object v9, v0, Lb4/i;->s:[Lb4/n;

    array-length v9, v9

    if-ge v13, v9, :cond_f

    const/4 v9, 0x0

    :goto_5
    array-length v10, v1

    if-ge v9, v10, :cond_6

    aget v10, v3, v9

    const/4 v11, 0x0

    if-ne v10, v13, :cond_4

    aget-object v10, v2, v9

    goto :goto_6

    :cond_4
    move-object v10, v11

    :goto_6
    aput-object v10, v8, v9

    aget v10, v4, v9

    if-ne v10, v13, :cond_5

    aget-object v11, v1, v9

    :cond_5
    aput-object v11, v14, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_6
    iget-object v9, v0, Lb4/i;->s:[Lb4/n;

    aget-object v11, v9, v13

    move-object v9, v11

    move-object v10, v14

    move-object v5, v11

    move-object/from16 v11, p2

    move v2, v12

    move-object v12, v8

    move/from16 v18, v6

    move v6, v13

    move-object/from16 v13, p4

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-wide/from16 v14, p5

    move/from16 v16, v17

    invoke-virtual/range {v9 .. v16}, Lb4/n;->e0([Lq4/f;[Z[Lv3/b0;[ZJZ)Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_7
    array-length v12, v1

    const/4 v13, 0x1

    if-ge v10, v12, :cond_a

    aget-object v12, v8, v10

    aget v14, v4, v10

    if-ne v14, v6, :cond_7

    invoke-static {v12}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v12, v7, v10

    iget-object v11, v0, Lb4/i;->j:Ljava/util/IdentityHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v12, v14}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v11, v13

    goto :goto_9

    :cond_7
    aget v14, v3, v10

    if-ne v14, v6, :cond_9

    if-nez v12, :cond_8

    goto :goto_8

    :cond_8
    const/4 v13, 0x0

    :goto_8
    invoke-static {v13}, Lv4/a;->f(Z)V

    :cond_9
    :goto_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_a
    move-object/from16 v10, v20

    if-eqz v11, :cond_d

    aput-object v5, v10, v2

    add-int/lit8 v12, v2, 0x1

    if-nez v2, :cond_c

    invoke-virtual {v5, v13}, Lb4/n;->h0(Z)V

    if-nez v9, :cond_b

    iget-object v2, v0, Lb4/i;->t:[Lb4/n;

    array-length v9, v2

    if-eqz v9, :cond_b

    const/4 v9, 0x0

    aget-object v2, v2, v9

    if-eq v5, v2, :cond_e

    goto :goto_a

    :cond_b
    const/4 v9, 0x0

    :goto_a
    iget-object v2, v0, Lb4/i;->k:Lb4/q;

    invoke-virtual {v2}, Lb4/q;->b()V

    move/from16 v17, v13

    goto :goto_b

    :cond_c
    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Lb4/n;->h0(Z)V

    goto :goto_b

    :cond_d
    const/4 v9, 0x0

    move v12, v2

    :cond_e
    :goto_b
    add-int/lit8 v13, v6, 0x1

    move-object/from16 v2, p3

    move-object v15, v10

    move/from16 v6, v18

    move-object/from16 v14, v19

    goto/16 :goto_4

    :cond_f
    move v5, v6

    move-object v10, v15

    const/4 v9, 0x0

    invoke-static {v7, v9, v2, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v10, v12}, Lv4/m0;->s0([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lb4/n;

    iput-object v1, v0, Lb4/i;->t:[Lb4/n;

    iget-object v2, v0, Lb4/i;->l:Lv3/e;

    invoke-interface {v2, v1}, Lv3/e;->a([Lv3/c0;)Lv3/c0;

    move-result-object v1

    iput-object v1, v0, Lb4/i;->v:Lv3/c0;

    return-wide p5
.end method

.method public l(Landroid/net/Uri;J)Z
    .locals 5

    iget-object v0, p0, Lb4/i;->s:[Lb4/n;

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4, p1, p2, p3}, Lb4/n;->W(Landroid/net/Uri;J)Z

    move-result v4

    and-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb4/i;->p:Lv3/i$a;

    invoke-interface {p1, p0}, Lv3/c0$a;->e(Lv3/c0;)V

    return v2
.end method

.method public m()J
    .locals 2

    iget-boolean v0, p0, Lb4/i;->w:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lb4/i;->h:Lv3/t$a;

    invoke-virtual {v0}, Lv3/t$a;->L()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb4/i;->w:Z

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public n(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lb4/i;->c:Ld4/j;

    invoke-interface {v0, p1}, Ld4/j;->j(Landroid/net/Uri;)V

    return-void
.end method

.method public o()Lv3/f0;
    .locals 1

    iget-object v0, p0, Lb4/i;->r:Lv3/f0;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3/f0;

    return-object v0
.end method

.method public p(Lv3/i$a;J)V
    .locals 0

    iput-object p1, p0, Lb4/i;->p:Lv3/i$a;

    iget-object p1, p0, Lb4/i;->c:Ld4/j;

    invoke-interface {p1, p0}, Ld4/j;->e(Ld4/j$b;)V

    invoke-direct {p0, p2, p3}, Lb4/i;->v(J)V

    return-void
.end method

.method public s()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lb4/i;->s:[Lb4/n;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lb4/n;->s()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public t(JZ)V
    .locals 4

    iget-object v0, p0, Lb4/i;->t:[Lb4/n;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2, p3}, Lb4/n;->t(JZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public u(J)J
    .locals 4

    iget-object v0, p0, Lb4/i;->t:[Lb4/n;

    array-length v1, v0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v1}, Lb4/n;->d0(JZ)Z

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Lb4/i;->t:[Lb4/n;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2, v0}, Lb4/n;->d0(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lb4/i;->k:Lb4/q;

    invoke-virtual {v0}, Lb4/q;->b()V

    :cond_1
    return-wide p1
.end method
