.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;
.super Ljava/lang/Object;
.source "MemberDeserializer.kt"


# instance fields
.field private final a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

.field private final b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;)V
    .locals 2

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 10
    .line 11
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;

    .line 12
    .line 13
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;->p()Lkotlin/reflect/jvm/internal/impl/descriptors/g0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;->q()Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/g0;Lkotlin/reflect/jvm/internal/impl/descriptors/i0;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;

    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic a(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lkotlin/reflect/jvm/internal/impl/descriptors/m;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/y;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/m;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/y;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c(Lkotlin/reflect/jvm/internal/impl/descriptors/m;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/y;
    .locals 4

    .line 1
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/y$b;

    .line 6
    .line 7
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/j0;

    .line 8
    .line 9
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/j0;->e()Lh5/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 14
    .line 15
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->g()Le5/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 20
    .line 21
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->j()Le5/g;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 26
    .line 27
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->d()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/f;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v0, p1, v1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/y$b;-><init>(Lh5/c;Le5/c;Le5/g;Lkotlin/reflect/jvm/internal/impl/descriptors/y0;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/d;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/d;

    .line 40
    .line 41
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/d;->Z0()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/y$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    return-object v0
.end method

.method private final d(Lkotlin/reflect/jvm/internal/impl/protobuf/q;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;
    .locals 2

    .line 1
    sget-object v0, Le5/b;->c:Le5/b$b;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;->d0:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g$a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g$a;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;

    .line 21
    .line 22
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 23
    .line 24
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->h()Lq5/n;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$a;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1, p3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$a;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lkotlin/reflect/jvm/internal/impl/protobuf/q;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, v0, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;-><init>(Lq5/n;Lh4/a;)V

    .line 34
    .line 35
    .line 36
    return-object p2
.end method

.method private final e()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->F0()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_1
    return-object v2
.end method

.method private final f(Lc5/n;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;
    .locals 3

    .line 1
    sget-object v0, Le5/b;->c:Le5/b$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lc5/n;->c0()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;->d0:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g$a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g$a;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;

    .line 25
    .line 26
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 27
    .line 28
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->h()Lq5/n;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$b;

    .line 33
    .line 34
    invoke-direct {v2, p0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$b;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;ZLc5/n;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;-><init>(Lq5/n;Lh4/a;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private final g(Lkotlin/reflect/jvm/internal/impl/protobuf/q;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->h()Lq5/n;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$c;

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$c;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lkotlin/reflect/jvm/internal/impl/protobuf/q;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;-><init>(Lq5/n;Lh4/a;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private final h(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/e0;Lkotlin/reflect/jvm/internal/impl/descriptors/d0;Lkotlin/reflect/jvm/internal/impl/descriptors/u;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/k;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/v0;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/v0;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/v0;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/d1;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/g1;",
            ">;",
            "Lkotlin/reflect/jvm/internal/impl/types/e0;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/d0;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/u;",
            "Ljava/util/Map<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/a$a<",
            "*>;*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p10}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/g0;->k1(Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/e0;Lkotlin/reflect/jvm/internal/impl/descriptors/d0;Lkotlin/reflect/jvm/internal/impl/descriptors/u;Ljava/util/Map;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/g0;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p1, 0x3f

    .line 2
    .line 3
    shr-int/lit8 p1, p1, 0x8

    .line 4
    .line 5
    shl-int/lit8 p1, p1, 0x6

    .line 6
    .line 7
    add-int/2addr v0, p1

    .line 8
    return v0
.end method

.method private final n(Lc5/q;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;Lkotlin/reflect/jvm/internal/impl/descriptors/a;)Lkotlin/reflect/jvm/internal/impl/descriptors/v0;
    .locals 0

    .line 1
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->i()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;->p(Lc5/q;)Lkotlin/reflect/jvm/internal/impl/types/e0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;->d0:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g$a;

    .line 10
    .line 11
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g$a;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p3, p1, p2}, Lkotlin/reflect/jvm/internal/impl/resolve/c;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/types/e0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private final o(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/protobuf/q;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;)Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc5/u;",
            ">;",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/q;",
            "Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/g1;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v0, v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object/from16 v20, v0

    .line 10
    .line 11
    check-cast v20, Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    .line 12
    .line 13
    invoke-interface/range {v20 .. v20}, Lkotlin/reflect/jvm/internal/impl/descriptors/n;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "callableDescriptor.containingDeclaration"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v7, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/m;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/y;

    .line 23
    .line 24
    .line 25
    move-result-object v21

    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v15, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/collections/r;->u(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v22

    .line 45
    const/16 v23, 0x0

    .line 46
    .line 47
    move/from16 v11, v23

    .line 48
    .line 49
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    add-int/lit8 v24, v11, 0x1

    .line 60
    .line 61
    if-gez v11, :cond_0

    .line 62
    .line 63
    invoke-static {}, Lkotlin/collections/r;->t()V

    .line 64
    .line 65
    .line 66
    :cond_0
    move-object v8, v0

    .line 67
    check-cast v8, Lc5/u;

    .line 68
    .line 69
    invoke-virtual {v8}, Lc5/u;->S()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v8}, Lc5/u;->M()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    move v9, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move/from16 v9, v23

    .line 82
    .line 83
    :goto_1
    if-eqz v21, :cond_2

    .line 84
    .line 85
    sget-object v0, Le5/b;->c:Le5/b$b;

    .line 86
    .line 87
    invoke-virtual {v0, v9}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "HAS_ANNOTATIONS.get(flags)"

    .line 92
    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;

    .line 103
    .line 104
    iget-object v0, v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 105
    .line 106
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->h()Lq5/n;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    new-instance v13, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$f;

    .line 111
    .line 112
    move-object v0, v13

    .line 113
    move-object/from16 v1, p0

    .line 114
    .line 115
    move-object/from16 v2, v21

    .line 116
    .line 117
    move-object/from16 v3, p2

    .line 118
    .line 119
    move-object/from16 v4, p3

    .line 120
    .line 121
    move v5, v11

    .line 122
    move-object v6, v8

    .line 123
    invoke-direct/range {v0 .. v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$f;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/y;Lkotlin/reflect/jvm/internal/impl/protobuf/q;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;ILc5/u;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v10, v12, v13}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;-><init>(Lq5/n;Lh4/a;)V

    .line 127
    .line 128
    .line 129
    move-object v12, v10

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;->d0:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g$a;

    .line 132
    .line 133
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g$a;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v12, v0

    .line 138
    :goto_2
    const/4 v10, 0x0

    .line 139
    iget-object v0, v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 140
    .line 141
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->g()Le5/c;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v8}, Lc5/u;->N()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;->b(Le5/c;I)Lh5/f;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    iget-object v0, v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 154
    .line 155
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->i()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v1, v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 160
    .line 161
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->j()Le5/g;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v8, v1}, Le5/f;->n(Lc5/u;Le5/g;)Lc5/q;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;->p(Lc5/q;)Lkotlin/reflect/jvm/internal/impl/types/e0;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    sget-object v0, Le5/b;->G:Le5/b$b;

    .line 174
    .line 175
    invoke-virtual {v0, v9}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v1, "DECLARES_DEFAULT_VALUE.get(flags)"

    .line 180
    .line 181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    sget-object v1, Le5/b;->H:Le5/b$b;

    .line 189
    .line 190
    invoke-virtual {v1, v9}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string v2, "IS_CROSSINLINE.get(flags)"

    .line 195
    .line 196
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    sget-object v1, Le5/b;->I:Le5/b$b;

    .line 204
    .line 205
    invoke-virtual {v1, v9}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v2, "IS_NOINLINE.get(flags)"

    .line 210
    .line 211
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v17

    .line 218
    iget-object v1, v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 219
    .line 220
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->j()Le5/g;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v8, v1}, Le5/f;->q(Lc5/u;Le5/g;)Lc5/q;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_3

    .line 229
    .line 230
    iget-object v2, v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 231
    .line 232
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->i()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;->p(Lc5/q;)Lkotlin/reflect/jvm/internal/impl/types/e0;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    goto :goto_3

    .line 241
    :cond_3
    const/4 v1, 0x0

    .line 242
    :goto_3
    move-object/from16 v18, v1

    .line 243
    .line 244
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/y0;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    .line 245
    .line 246
    const-string v2, "NO_SOURCE"

    .line 247
    .line 248
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;

    .line 252
    .line 253
    move-object v8, v2

    .line 254
    move-object/from16 v9, v20

    .line 255
    .line 256
    move-object v3, v15

    .line 257
    move v15, v0

    .line 258
    move-object/from16 v19, v1

    .line 259
    .line 260
    invoke-direct/range {v8 .. v19}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/descriptors/g1;ILkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lh5/f;Lkotlin/reflect/jvm/internal/impl/types/e0;ZZZLkotlin/reflect/jvm/internal/impl/types/e0;Lkotlin/reflect/jvm/internal/impl/descriptors/y0;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-object v15, v3

    .line 267
    move/from16 v11, v24

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_4
    move-object v3, v15

    .line 272
    invoke-static {v3}, Lkotlin/collections/r;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0
.end method


# virtual methods
.method public final i(Lc5/d;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/d;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    const-string v1, "proto"

    .line 6
    .line 7
    invoke-static {v15, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 11
    .line 12
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/m;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object/from16 v16, v1

    .line 17
    .line 18
    check-cast v16, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 19
    .line 20
    new-instance v14, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/c;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual/range {p1 .. p1}, Lc5/d;->L()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;

    .line 28
    .line 29
    invoke-direct {v0, v15, v1, v13}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->d(Lkotlin/reflect/jvm/internal/impl/protobuf/q;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    .line 34
    .line 35
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 36
    .line 37
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->g()Le5/c;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 42
    .line 43
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->j()Le5/g;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 48
    .line 49
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->k()Le5/h;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 54
    .line 55
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->d()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/f;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    const/4 v12, 0x0

    .line 60
    const/16 v17, 0x400

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    move-object v1, v14

    .line 65
    move-object/from16 v2, v16

    .line 66
    .line 67
    move/from16 v5, p2

    .line 68
    .line 69
    move-object/from16 v7, p1

    .line 70
    .line 71
    move-object/from16 v19, v13

    .line 72
    .line 73
    move/from16 v13, v17

    .line 74
    .line 75
    move-object/from16 p2, v14

    .line 76
    .line 77
    move-object/from16 v14, v18

    .line 78
    .line 79
    invoke-direct/range {v1 .. v14}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/c;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/descriptors/l;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;ZLkotlin/reflect/jvm/internal/impl/descriptors/b$a;Lc5/d;Le5/c;Le5/g;Le5/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/f;Lkotlin/reflect/jvm/internal/impl/descriptors/y0;ILkotlin/jvm/internal/g;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 83
    .line 84
    invoke-static {}, Lkotlin/collections/r;->j()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    const/16 v8, 0x3c

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    move-object/from16 v2, p2

    .line 96
    .line 97
    invoke-static/range {v1 .. v9}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->b(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;Lkotlin/reflect/jvm/internal/impl/descriptors/m;Ljava/util/List;Le5/c;Le5/g;Le5/h;Le5/a;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->f()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual/range {p1 .. p1}, Lc5/d;->O()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string v3, "proto.valueParameterList"

    .line 110
    .line 111
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v3, v19

    .line 115
    .line 116
    invoke-direct {v1, v2, v15, v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->o(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/protobuf/q;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;

    .line 121
    .line 122
    sget-object v3, Le5/b;->d:Le5/b$d;

    .line 123
    .line 124
    invoke-virtual/range {p1 .. p1}, Lc5/d;->L()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-virtual {v3, v4}, Le5/b$d;->d(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lc5/x;

    .line 133
    .line 134
    invoke-static {v2, v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/a0;->a(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;Lc5/x;)Lkotlin/reflect/jvm/internal/impl/descriptors/u;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object/from16 v3, p2

    .line 139
    .line 140
    invoke-virtual {v3, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/f;->m1(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/u;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/f;

    .line 141
    .line 142
    .line 143
    invoke-interface/range {v16 .. v16}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->m()Lkotlin/reflect/jvm/internal/impl/types/m0;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v3, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;->c1(Lkotlin/reflect/jvm/internal/impl/types/e0;)V

    .line 148
    .line 149
    .line 150
    invoke-interface/range {v16 .. v16}, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->g0()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {v3, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;->S0(Z)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Le5/b;->n:Le5/b$b;

    .line 158
    .line 159
    invoke-virtual/range {p1 .. p1}, Lc5/d;->L()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {v1, v2}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    xor-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    invoke-virtual {v3, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;->U0(Z)V

    .line 174
    .line 175
    .line 176
    return-object v3
.end method

.method public final j(Lc5/i;)Lkotlin/reflect/jvm/internal/impl/descriptors/x0;
    .locals 31

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    const-string v0, "proto"

    .line 6
    .line 7
    invoke-static {v10, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lc5/i;->u0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lc5/i;->e0()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lc5/i;->g0()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {v11, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->k(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    move v9, v0

    .line 30
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;

    .line 31
    .line 32
    invoke-direct {v11, v10, v9, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->d(Lkotlin/reflect/jvm/internal/impl/protobuf/q;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 33
    .line 34
    .line 35
    move-result-object v15

    .line 36
    invoke-static/range {p1 .. p1}, Le5/f;->d(Lc5/i;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-direct {v11, v10, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->g(Lkotlin/reflect/jvm/internal/impl/protobuf/q;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;->d0:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g$a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g$a;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    iget-object v1, v11, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 54
    .line 55
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/m;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lk5/a;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/m;)Lh5/c;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, v11, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 64
    .line 65
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->g()Le5/c;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual/range {p1 .. p1}, Lc5/i;->f0()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v2, v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;->b(Le5/c;I)Lh5/f;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Lh5/c;->c(Lh5/f;)Lh5/c;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b0;->a:Lh5/c;

    .line 82
    .line 83
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    sget-object v1, Le5/h;->b:Le5/h$a;

    .line 90
    .line 91
    invoke-virtual {v1}, Le5/h$a;->b()Le5/h;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    iget-object v1, v11, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 97
    .line 98
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->k()Le5/h;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_2
    move-object/from16 v21, v1

    .line 103
    .line 104
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/k;

    .line 105
    .line 106
    iget-object v1, v11, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 107
    .line 108
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/m;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    const/4 v14, 0x0

    .line 113
    iget-object v1, v11, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 114
    .line 115
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->g()Le5/c;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual/range {p1 .. p1}, Lc5/i;->f0()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;->b(Le5/c;I)Lh5/f;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;

    .line 128
    .line 129
    sget-object v2, Le5/b;->o:Le5/b$d;

    .line 130
    .line 131
    invoke-virtual {v2, v9}, Le5/b$d;->d(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lc5/j;

    .line 136
    .line 137
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/a0;->b(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;Lc5/j;)Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    iget-object v1, v11, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 142
    .line 143
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->g()Le5/c;

    .line 144
    .line 145
    .line 146
    move-result-object v19

    .line 147
    iget-object v1, v11, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 148
    .line 149
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->j()Le5/g;

    .line 150
    .line 151
    .line 152
    move-result-object v20

    .line 153
    iget-object v1, v11, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 154
    .line 155
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->d()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/f;

    .line 156
    .line 157
    .line 158
    move-result-object v22

    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    const/16 v24, 0x400

    .line 162
    .line 163
    const/16 v25, 0x0

    .line 164
    .line 165
    move-object v12, v8

    .line 166
    move-object/from16 v18, p1

    .line 167
    .line 168
    invoke-direct/range {v12 .. v25}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/k;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/m;Lkotlin/reflect/jvm/internal/impl/descriptors/x0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lh5/f;Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;Lc5/i;Le5/c;Le5/g;Le5/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/f;Lkotlin/reflect/jvm/internal/impl/descriptors/y0;ILkotlin/jvm/internal/g;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v11, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 172
    .line 173
    invoke-virtual/range {p1 .. p1}, Lc5/i;->n0()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-string v3, "proto.typeParameterList"

    .line 178
    .line 179
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/16 v26, 0x0

    .line 183
    .line 184
    const/16 v27, 0x0

    .line 185
    .line 186
    const/16 v28, 0x0

    .line 187
    .line 188
    const/16 v29, 0x3c

    .line 189
    .line 190
    const/16 v30, 0x0

    .line 191
    .line 192
    move-object/from16 v22, v1

    .line 193
    .line 194
    move-object/from16 v23, v8

    .line 195
    .line 196
    move-object/from16 v24, v2

    .line 197
    .line 198
    invoke-static/range {v22 .. v30}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->b(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;Lkotlin/reflect/jvm/internal/impl/descriptors/m;Ljava/util/List;Le5/c;Le5/g;Le5/h;Le5/a;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    iget-object v1, v11, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 203
    .line 204
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->j()Le5/g;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v10, v1}, Le5/f;->h(Lc5/i;Le5/g;)Lc5/q;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_3

    .line 213
    .line 214
    invoke-virtual {v12}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->i()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;->p(Lc5/q;)Lkotlin/reflect/jvm/internal/impl/types/e0;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_3

    .line 223
    .line 224
    invoke-static {v8, v1, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/c;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/types/e0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    goto :goto_3

    .line 229
    :cond_3
    const/4 v0, 0x0

    .line 230
    :goto_3
    move-object v2, v0

    .line 231
    invoke-direct/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual/range {p1 .. p1}, Lc5/i;->a0()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v1, "proto.contextReceiverTypeList"

    .line 240
    .line 241
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    check-cast v0, Ljava/lang/Iterable;

    .line 245
    .line 246
    new-instance v4, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_5

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lc5/q;

    .line 266
    .line 267
    const-string v5, "it"

    .line 268
    .line 269
    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v11, v1, v12, v8}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->n(Lc5/q;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;Lkotlin/reflect/jvm/internal/impl/descriptors/a;)Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-eqz v1, :cond_4

    .line 277
    .line 278
    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_5
    invoke-virtual {v12}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->i()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;->j()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v12}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->f()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual/range {p1 .. p1}, Lc5/i;->r0()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const-string v6, "proto.valueParameterList"

    .line 299
    .line 300
    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;

    .line 304
    .line 305
    invoke-direct {v0, v1, v10, v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->o(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/protobuf/q;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v12}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->i()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget-object v1, v11, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 314
    .line 315
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->j()Le5/g;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v10, v1}, Le5/f;->j(Lc5/i;Le5/g;)Lc5/q;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;->p(Lc5/q;)Lkotlin/reflect/jvm/internal/impl/types/e0;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;

    .line 328
    .line 329
    sget-object v1, Le5/b;->e:Le5/b$d;

    .line 330
    .line 331
    invoke-virtual {v1, v9}, Le5/b$d;->d(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lc5/k;

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;->b(Lc5/k;)Lkotlin/reflect/jvm/internal/impl/descriptors/d0;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    sget-object v1, Le5/b;->d:Le5/b$d;

    .line 342
    .line 343
    invoke-virtual {v1, v9}, Le5/b$d;->d(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lc5/x;

    .line 348
    .line 349
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/a0;->a(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;Lc5/x;)Lkotlin/reflect/jvm/internal/impl/descriptors/u;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    invoke-static {}, Lkotlin/collections/m0;->i()Ljava/util/Map;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    move-object/from16 v0, p0

    .line 358
    .line 359
    move-object v1, v8

    .line 360
    move-object/from16 v16, v12

    .line 361
    .line 362
    move-object v12, v8

    .line 363
    move-object v8, v13

    .line 364
    move v13, v9

    .line 365
    move-object v9, v14

    .line 366
    move-object v14, v10

    .line 367
    move-object v10, v15

    .line 368
    invoke-direct/range {v0 .. v10}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->h(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/e0;Lkotlin/reflect/jvm/internal/impl/descriptors/d0;Lkotlin/reflect/jvm/internal/impl/descriptors/u;Ljava/util/Map;)V

    .line 369
    .line 370
    .line 371
    sget-object v0, Le5/b;->p:Le5/b$b;

    .line 372
    .line 373
    invoke-virtual {v0, v13}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const-string v1, "IS_OPERATOR.get(flags)"

    .line 378
    .line 379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-virtual {v12, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;->b1(Z)V

    .line 387
    .line 388
    .line 389
    sget-object v0, Le5/b;->q:Le5/b$b;

    .line 390
    .line 391
    invoke-virtual {v0, v13}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const-string v1, "IS_INFIX.get(flags)"

    .line 396
    .line 397
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-virtual {v12, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;->Y0(Z)V

    .line 405
    .line 406
    .line 407
    sget-object v0, Le5/b;->t:Le5/b$b;

    .line 408
    .line 409
    invoke-virtual {v0, v13}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const-string v1, "IS_EXTERNAL_FUNCTION.get(flags)"

    .line 414
    .line 415
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-virtual {v12, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;->T0(Z)V

    .line 423
    .line 424
    .line 425
    sget-object v0, Le5/b;->r:Le5/b$b;

    .line 426
    .line 427
    invoke-virtual {v0, v13}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    const-string v1, "IS_INLINE.get(flags)"

    .line 432
    .line 433
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    invoke-virtual {v12, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;->a1(Z)V

    .line 441
    .line 442
    .line 443
    sget-object v0, Le5/b;->s:Le5/b$b;

    .line 444
    .line 445
    invoke-virtual {v0, v13}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const-string v1, "IS_TAILREC.get(flags)"

    .line 450
    .line 451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    invoke-virtual {v12, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;->e1(Z)V

    .line 459
    .line 460
    .line 461
    sget-object v0, Le5/b;->u:Le5/b$b;

    .line 462
    .line 463
    invoke-virtual {v0, v13}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const-string v1, "IS_SUSPEND.get(flags)"

    .line 468
    .line 469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-virtual {v12, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;->d1(Z)V

    .line 477
    .line 478
    .line 479
    sget-object v0, Le5/b;->v:Le5/b$b;

    .line 480
    .line 481
    invoke-virtual {v0, v13}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    const-string v1, "IS_EXPECT_FUNCTION.get(flags)"

    .line 486
    .line 487
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    invoke-virtual {v12, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;->S0(Z)V

    .line 495
    .line 496
    .line 497
    sget-object v0, Le5/b;->w:Le5/b$b;

    .line 498
    .line 499
    invoke-virtual {v0, v13}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    xor-int/lit8 v0, v0, 0x1

    .line 508
    .line 509
    invoke-virtual {v12, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;->U0(Z)V

    .line 510
    .line 511
    .line 512
    iget-object v0, v11, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 513
    .line 514
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;->h()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iget-object v1, v11, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 523
    .line 524
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->j()Le5/g;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual/range {v16 .. v16}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->i()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-interface {v0, v14, v12, v1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i;->a(Lc5/i;Lkotlin/reflect/jvm/internal/impl/descriptors/x;Le5/g;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;)Lz3/p;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    if-eqz v0, :cond_6

    .line 537
    .line 538
    invoke-virtual {v0}, Lz3/p;->c()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/a$a;

    .line 543
    .line 544
    invoke-virtual {v0}, Lz3/p;->d()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v12, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;->Q0(Lkotlin/reflect/jvm/internal/impl/descriptors/a$a;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :cond_6
    return-object v12
.end method

.method public final l(Lc5/n;)Lkotlin/reflect/jvm/internal/impl/descriptors/s0;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    const-string v1, "proto"

    .line 6
    .line 7
    invoke-static {v15, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lc5/n;->q0()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lc5/n;->c0()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lc5/n;->f0()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->k(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    move v14, v1

    .line 30
    new-instance v13, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/j;

    .line 31
    .line 32
    move-object v1, v13

    .line 33
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 34
    .line 35
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/m;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;

    .line 41
    .line 42
    invoke-direct {v0, v15, v14, v4}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->d(Lkotlin/reflect/jvm/internal/impl/protobuf/q;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;

    .line 47
    .line 48
    sget-object v5, Le5/b;->e:Le5/b$d;

    .line 49
    .line 50
    invoke-virtual {v5, v14}, Le5/b$d;->d(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lc5/k;

    .line 55
    .line 56
    invoke-virtual {v9, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;->b(Lc5/k;)Lkotlin/reflect/jvm/internal/impl/descriptors/d0;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object v6, Le5/b;->d:Le5/b$d;

    .line 61
    .line 62
    invoke-virtual {v6, v14}, Le5/b$d;->d(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lc5/x;

    .line 67
    .line 68
    invoke-static {v9, v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/a0;->a(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;Lc5/x;)Lkotlin/reflect/jvm/internal/impl/descriptors/u;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget-object v7, Le5/b;->x:Le5/b$b;

    .line 73
    .line 74
    invoke-virtual {v7, v14}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string v8, "IS_VAR.get(flags)"

    .line 79
    .line 80
    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    iget-object v8, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 88
    .line 89
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->g()Le5/c;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual/range {p1 .. p1}, Lc5/n;->e0()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-static {v8, v10}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;->b(Le5/c;I)Lh5/f;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    sget-object v10, Le5/b;->o:Le5/b$d;

    .line 102
    .line 103
    invoke-virtual {v10, v14}, Le5/b$d;->d(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Lc5/j;

    .line 108
    .line 109
    invoke-static {v9, v10}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/a0;->b(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;Lc5/j;)Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    sget-object v10, Le5/b;->B:Le5/b$b;

    .line 114
    .line 115
    invoke-virtual {v10, v14}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    const-string v11, "IS_LATEINIT.get(flags)"

    .line 120
    .line 121
    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    sget-object v11, Le5/b;->A:Le5/b$b;

    .line 129
    .line 130
    invoke-virtual {v11, v14}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    const-string v12, "IS_CONST.get(flags)"

    .line 135
    .line 136
    invoke-static {v11, v12}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    sget-object v12, Le5/b;->D:Le5/b$b;

    .line 144
    .line 145
    invoke-virtual {v12, v14}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    const-string v3, "IS_EXTERNAL_PROPERTY.get(flags)"

    .line 150
    .line 151
    invoke-static {v12, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    sget-object v3, Le5/b;->E:Le5/b$b;

    .line 159
    .line 160
    invoke-virtual {v3, v14}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    move-object/from16 v16, v13

    .line 165
    .line 166
    const-string v13, "IS_DELEGATED.get(flags)"

    .line 167
    .line 168
    invoke-static {v3, v13}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    move-object/from16 v3, v16

    .line 176
    .line 177
    move-object/from16 v21, v3

    .line 178
    .line 179
    sget-object v3, Le5/b;->F:Le5/b$b;

    .line 180
    .line 181
    invoke-virtual {v3, v14}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    move/from16 v16, v14

    .line 186
    .line 187
    const-string v14, "IS_EXPECT_PROPERTY.get(flags)"

    .line 188
    .line 189
    invoke-static {v3, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    move/from16 v3, v16

    .line 197
    .line 198
    move/from16 v22, v3

    .line 199
    .line 200
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 201
    .line 202
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->g()Le5/c;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 207
    .line 208
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->j()Le5/g;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 213
    .line 214
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->k()Le5/h;

    .line 215
    .line 216
    .line 217
    move-result-object v18

    .line 218
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 219
    .line 220
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->d()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/f;

    .line 221
    .line 222
    .line 223
    move-result-object v19

    .line 224
    move-object v3, v15

    .line 225
    move-object/from16 v15, p1

    .line 226
    .line 227
    move/from16 v23, v22

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    invoke-direct/range {v1 .. v19}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/j;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/m;Lkotlin/reflect/jvm/internal/impl/descriptors/s0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/descriptors/d0;Lkotlin/reflect/jvm/internal/impl/descriptors/u;ZLh5/f;Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;ZZZZZLc5/n;Le5/c;Le5/g;Le5/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/f;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 234
    .line 235
    invoke-virtual/range {p1 .. p1}, Lc5/n;->o0()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    const-string v2, "proto.typeParameterList"

    .line 240
    .line 241
    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    const/4 v5, 0x0

    .line 246
    const/4 v6, 0x0

    .line 247
    const/4 v7, 0x0

    .line 248
    const/16 v8, 0x3c

    .line 249
    .line 250
    const/4 v9, 0x0

    .line 251
    move-object/from16 v2, v21

    .line 252
    .line 253
    invoke-static/range {v1 .. v9}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->b(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;Lkotlin/reflect/jvm/internal/impl/descriptors/m;Ljava/util/List;Le5/c;Le5/g;Le5/h;Le5/a;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    sget-object v1, Le5/b;->y:Le5/b$b;

    .line 258
    .line 259
    move/from16 v15, v23

    .line 260
    .line 261
    invoke-virtual {v1, v15}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string v2, "HAS_GETTER.get(flags)"

    .line 266
    .line 267
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_1

    .line 275
    .line 276
    invoke-static/range {p1 .. p1}, Le5/f;->e(Lc5/n;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_1

    .line 281
    .line 282
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;

    .line 283
    .line 284
    move-object/from16 v14, p1

    .line 285
    .line 286
    invoke-direct {v0, v14, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->g(Lkotlin/reflect/jvm/internal/impl/protobuf/q;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    goto :goto_1

    .line 291
    :cond_1
    move-object/from16 v14, p1

    .line 292
    .line 293
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;->d0:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g$a;

    .line 294
    .line 295
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g$a;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    :goto_1
    invoke-virtual {v12}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->i()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 304
    .line 305
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->j()Le5/g;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v14, v3}, Le5/f;->k(Lc5/n;Le5/g;)Lc5/q;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v2, v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;->p(Lc5/q;)Lkotlin/reflect/jvm/internal/impl/types/e0;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v12}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->i()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;->j()Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-direct/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 330
    .line 331
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->j()Le5/g;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-static {v14, v5}, Le5/f;->i(Lc5/n;Le5/g;)Lc5/q;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    if-eqz v5, :cond_2

    .line 342
    .line 343
    invoke-virtual {v12}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->i()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v6, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;->p(Lc5/q;)Lkotlin/reflect/jvm/internal/impl/types/e0;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    if-eqz v5, :cond_2

    .line 352
    .line 353
    move-object/from16 v13, v21

    .line 354
    .line 355
    invoke-static {v13, v5, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/c;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/types/e0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    move-object v5, v1

    .line 360
    goto :goto_2

    .line 361
    :cond_2
    move-object/from16 v13, v21

    .line 362
    .line 363
    move-object/from16 v5, v19

    .line 364
    .line 365
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lc5/n;->Z()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const-string v6, "proto.contextReceiverTypeList"

    .line 370
    .line 371
    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    check-cast v1, Ljava/lang/Iterable;

    .line 375
    .line 376
    new-instance v6, Ljava/util/ArrayList;

    .line 377
    .line 378
    const/16 v8, 0xa

    .line 379
    .line 380
    invoke-static {v1, v8}, Lkotlin/collections/r;->u(Ljava/lang/Iterable;I)I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-eqz v8, :cond_3

    .line 396
    .line 397
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    check-cast v8, Lc5/q;

    .line 402
    .line 403
    const-string v9, "it"

    .line 404
    .line 405
    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-direct {v0, v8, v12, v13}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->n(Lc5/q;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;Lkotlin/reflect/jvm/internal/impl/descriptors/a;)Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_3
    move-object v1, v13

    .line 417
    invoke-virtual/range {v1 .. v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/c0;->X0(Lkotlin/reflect/jvm/internal/impl/types/e0;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Ljava/util/List;)V

    .line 418
    .line 419
    .line 420
    sget-object v1, Le5/b;->c:Le5/b$b;

    .line 421
    .line 422
    invoke-virtual {v1, v15}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    const-string v2, "HAS_ANNOTATIONS.get(flags)"

    .line 427
    .line 428
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v20

    .line 435
    sget-object v11, Le5/b;->d:Le5/b$d;

    .line 436
    .line 437
    invoke-virtual {v11, v15}, Le5/b$d;->d(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    move-object/from16 v21, v1

    .line 442
    .line 443
    check-cast v21, Lc5/x;

    .line 444
    .line 445
    sget-object v10, Le5/b;->e:Le5/b$d;

    .line 446
    .line 447
    invoke-virtual {v10, v15}, Le5/b$d;->d(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    move-object/from16 v22, v1

    .line 452
    .line 453
    check-cast v22, Lc5/k;

    .line 454
    .line 455
    const/16 v23, 0x0

    .line 456
    .line 457
    const/16 v24, 0x0

    .line 458
    .line 459
    const/16 v25, 0x0

    .line 460
    .line 461
    invoke-static/range {v20 .. v25}, Le5/b;->b(ZLc5/x;Lc5/k;ZZZ)I

    .line 462
    .line 463
    .line 464
    move-result v16

    .line 465
    const/4 v9, 0x1

    .line 466
    if-eqz v7, :cond_6

    .line 467
    .line 468
    invoke-virtual/range {p1 .. p1}, Lc5/n;->r0()Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_4

    .line 473
    .line 474
    invoke-virtual/range {p1 .. p1}, Lc5/n;->d0()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    goto :goto_4

    .line 479
    :cond_4
    move/from16 v1, v16

    .line 480
    .line 481
    :goto_4
    sget-object v2, Le5/b;->J:Le5/b$b;

    .line 482
    .line 483
    invoke-virtual {v2, v1}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    const-string v3, "IS_NOT_DEFAULT.get(getterFlags)"

    .line 488
    .line 489
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    sget-object v3, Le5/b;->K:Le5/b$b;

    .line 497
    .line 498
    invoke-virtual {v3, v1}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    const-string v4, "IS_EXTERNAL_ACCESSOR.get(getterFlags)"

    .line 503
    .line 504
    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    sget-object v3, Le5/b;->L:Le5/b$b;

    .line 512
    .line 513
    invoke-virtual {v3, v1}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    const-string v4, "IS_INLINE_ACCESSOR.get(getterFlags)"

    .line 518
    .line 519
    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;

    .line 527
    .line 528
    invoke-direct {v0, v14, v1, v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->d(Lkotlin/reflect/jvm/internal/impl/protobuf/q;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    if-eqz v2, :cond_5

    .line 533
    .line 534
    new-instance v17, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/d0;

    .line 535
    .line 536
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;

    .line 537
    .line 538
    invoke-virtual {v10, v1}, Le5/b$d;->d(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    check-cast v5, Lc5/k;

    .line 543
    .line 544
    invoke-virtual {v4, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;->b(Lc5/k;)Lkotlin/reflect/jvm/internal/impl/descriptors/d0;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-virtual {v11, v1}, Le5/b$d;->d(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    check-cast v1, Lc5/x;

    .line 553
    .line 554
    invoke-static {v4, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/a0;->a(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;Lc5/x;)Lkotlin/reflect/jvm/internal/impl/descriptors/u;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    xor-int/lit8 v18, v2, 0x1

    .line 559
    .line 560
    invoke-virtual {v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/c0;->g()Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    .line 561
    .line 562
    .line 563
    move-result-object v20

    .line 564
    const/16 v21, 0x0

    .line 565
    .line 566
    sget-object v22, Lkotlin/reflect/jvm/internal/impl/descriptors/y0;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    .line 567
    .line 568
    move-object/from16 v1, v17

    .line 569
    .line 570
    move-object v2, v13

    .line 571
    move-object v4, v5

    .line 572
    move-object v5, v6

    .line 573
    move/from16 v6, v18

    .line 574
    .line 575
    move-object/from16 v18, v12

    .line 576
    .line 577
    move v12, v9

    .line 578
    move-object/from16 v9, v20

    .line 579
    .line 580
    move-object v12, v10

    .line 581
    move-object/from16 v10, v21

    .line 582
    .line 583
    move-object/from16 v26, v11

    .line 584
    .line 585
    move-object/from16 v11, v22

    .line 586
    .line 587
    invoke-direct/range {v1 .. v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/d0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/s0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/descriptors/d0;Lkotlin/reflect/jvm/internal/impl/descriptors/u;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/b$a;Lkotlin/reflect/jvm/internal/impl/descriptors/t0;Lkotlin/reflect/jvm/internal/impl/descriptors/y0;)V

    .line 588
    .line 589
    .line 590
    goto :goto_5

    .line 591
    :cond_5
    move-object/from16 v26, v11

    .line 592
    .line 593
    move-object/from16 v18, v12

    .line 594
    .line 595
    move-object v12, v10

    .line 596
    invoke-static {v13, v3}, Lkotlin/reflect/jvm/internal/impl/resolve/c;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/s0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/d0;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    const-string v2, "{\n                Descri\u2026nnotations)\n            }"

    .line 601
    .line 602
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    :goto_5
    invoke-virtual {v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/c0;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/e0;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/d0;->M0(Lkotlin/reflect/jvm/internal/impl/types/e0;)V

    .line 610
    .line 611
    .line 612
    move-object v11, v1

    .line 613
    goto :goto_6

    .line 614
    :cond_6
    move-object/from16 v26, v11

    .line 615
    .line 616
    move-object/from16 v18, v12

    .line 617
    .line 618
    move-object v12, v10

    .line 619
    move-object/from16 v11, v19

    .line 620
    .line 621
    :goto_6
    sget-object v1, Le5/b;->z:Le5/b$b;

    .line 622
    .line 623
    invoke-virtual {v1, v15}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    const-string v2, "HAS_SETTER.get(flags)"

    .line 628
    .line 629
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    if-eqz v1, :cond_9

    .line 637
    .line 638
    invoke-virtual/range {p1 .. p1}, Lc5/n;->y0()Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-eqz v1, :cond_7

    .line 643
    .line 644
    invoke-virtual/range {p1 .. p1}, Lc5/n;->k0()I

    .line 645
    .line 646
    .line 647
    move-result v16

    .line 648
    :cond_7
    move/from16 v1, v16

    .line 649
    .line 650
    sget-object v2, Le5/b;->J:Le5/b$b;

    .line 651
    .line 652
    invoke-virtual {v2, v1}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    const-string v3, "IS_NOT_DEFAULT.get(setterFlags)"

    .line 657
    .line 658
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    sget-object v3, Le5/b;->K:Le5/b$b;

    .line 666
    .line 667
    invoke-virtual {v3, v1}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    const-string v4, "IS_EXTERNAL_ACCESSOR.get(setterFlags)"

    .line 672
    .line 673
    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    sget-object v3, Le5/b;->L:Le5/b$b;

    .line 681
    .line 682
    invoke-virtual {v3, v1}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    const-string v4, "IS_INLINE_ACCESSOR.get(setterFlags)"

    .line 687
    .line 688
    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;->d:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;

    .line 696
    .line 697
    invoke-direct {v0, v14, v1, v10}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->d(Lkotlin/reflect/jvm/internal/impl/protobuf/q;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    if-eqz v2, :cond_8

    .line 702
    .line 703
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e0;

    .line 704
    .line 705
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;

    .line 706
    .line 707
    invoke-virtual {v12, v1}, Le5/b$d;->d(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    check-cast v5, Lc5/k;

    .line 712
    .line 713
    invoke-virtual {v4, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;->b(Lc5/k;)Lkotlin/reflect/jvm/internal/impl/descriptors/d0;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    move-object/from16 v6, v26

    .line 718
    .line 719
    invoke-virtual {v6, v1}, Le5/b$d;->d(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Lc5/x;

    .line 724
    .line 725
    invoke-static {v4, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/a0;->a(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;Lc5/x;)Lkotlin/reflect/jvm/internal/impl/descriptors/u;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    const/4 v12, 0x1

    .line 730
    xor-int/lit8 v16, v2, 0x1

    .line 731
    .line 732
    invoke-virtual {v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/c0;->g()Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    .line 733
    .line 734
    .line 735
    move-result-object v17

    .line 736
    const/16 v20, 0x0

    .line 737
    .line 738
    sget-object v21, Lkotlin/reflect/jvm/internal/impl/descriptors/y0;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    .line 739
    .line 740
    move-object v1, v9

    .line 741
    move-object v2, v13

    .line 742
    move-object v4, v5

    .line 743
    move-object v5, v6

    .line 744
    move/from16 v6, v16

    .line 745
    .line 746
    move-object/from16 v22, v9

    .line 747
    .line 748
    move-object/from16 v9, v17

    .line 749
    .line 750
    move-object/from16 v27, v10

    .line 751
    .line 752
    move-object/from16 v10, v20

    .line 753
    .line 754
    move-object/from16 v28, v11

    .line 755
    .line 756
    move-object/from16 v11, v21

    .line 757
    .line 758
    invoke-direct/range {v1 .. v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/s0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/descriptors/d0;Lkotlin/reflect/jvm/internal/impl/descriptors/u;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/b$a;Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lkotlin/reflect/jvm/internal/impl/descriptors/y0;)V

    .line 759
    .line 760
    .line 761
    invoke-static {}, Lkotlin/collections/r;->j()Ljava/util/List;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    const/4 v2, 0x0

    .line 766
    const/4 v3, 0x0

    .line 767
    const/4 v4, 0x0

    .line 768
    const/16 v16, 0x0

    .line 769
    .line 770
    const/16 v17, 0x3c

    .line 771
    .line 772
    const/4 v5, 0x0

    .line 773
    move-object/from16 v10, v18

    .line 774
    .line 775
    move-object/from16 v11, v22

    .line 776
    .line 777
    move v6, v12

    .line 778
    move-object v12, v1

    .line 779
    move-object v1, v13

    .line 780
    move-object v13, v2

    .line 781
    move-object v2, v14

    .line 782
    move-object v14, v3

    .line 783
    move v7, v15

    .line 784
    move-object v15, v4

    .line 785
    move-object/from16 v18, v5

    .line 786
    .line 787
    invoke-static/range {v10 .. v18}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->b(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;Lkotlin/reflect/jvm/internal/impl/descriptors/m;Ljava/util/List;Le5/c;Le5/g;Le5/h;Le5/a;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->f()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-virtual/range {p1 .. p1}, Lc5/n;->l0()Lc5/u;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    invoke-static {v4}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    move-object/from16 v5, v27

    .line 804
    .line 805
    invoke-direct {v3, v4, v2, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->o(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/protobuf/q;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;)Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    invoke-static {v3}, Lkotlin/collections/r;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/g1;

    .line 814
    .line 815
    move-object/from16 v4, v22

    .line 816
    .line 817
    invoke-virtual {v4, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e0;->N0(Lkotlin/reflect/jvm/internal/impl/descriptors/g1;)V

    .line 818
    .line 819
    .line 820
    move-object v9, v4

    .line 821
    goto :goto_7

    .line 822
    :cond_8
    move-object/from16 v28, v11

    .line 823
    .line 824
    move-object v1, v13

    .line 825
    move-object v2, v14

    .line 826
    move v7, v15

    .line 827
    const/4 v6, 0x1

    .line 828
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;->d0:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g$a;

    .line 829
    .line 830
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g$a;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    invoke-static {v1, v3, v4}, Lkotlin/reflect/jvm/internal/impl/resolve/c;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/s0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e0;

    .line 835
    .line 836
    .line 837
    move-result-object v9

    .line 838
    const-string v3, "{\n                Descri\u2026          )\n            }"

    .line 839
    .line 840
    invoke-static {v9, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    goto :goto_7

    .line 844
    :cond_9
    move-object/from16 v28, v11

    .line 845
    .line 846
    move-object v1, v13

    .line 847
    move-object v2, v14

    .line 848
    move v7, v15

    .line 849
    const/4 v6, 0x1

    .line 850
    move-object/from16 v9, v19

    .line 851
    .line 852
    :goto_7
    sget-object v3, Le5/b;->C:Le5/b$b;

    .line 853
    .line 854
    invoke-virtual {v3, v7}, Le5/b$b;->g(I)Ljava/lang/Boolean;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    const-string v4, "HAS_CONSTANT.get(flags)"

    .line 859
    .line 860
    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    if-eqz v3, :cond_a

    .line 868
    .line 869
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$d;

    .line 870
    .line 871
    invoke-direct {v3, v0, v2, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$d;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lc5/n;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/j;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/n0;->H0(Lh4/a;)V

    .line 875
    .line 876
    .line 877
    :cond_a
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 878
    .line 879
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/m;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    instance-of v4, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 884
    .line 885
    if-eqz v4, :cond_b

    .line 886
    .line 887
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 888
    .line 889
    goto :goto_8

    .line 890
    :cond_b
    move-object/from16 v3, v19

    .line 891
    .line 892
    :goto_8
    if-eqz v3, :cond_c

    .line 893
    .line 894
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->g()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 895
    .line 896
    .line 897
    move-result-object v19

    .line 898
    :cond_c
    move-object/from16 v3, v19

    .line 899
    .line 900
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 901
    .line 902
    if-ne v3, v4, :cond_d

    .line 903
    .line 904
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$e;

    .line 905
    .line 906
    invoke-direct {v3, v0, v2, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v$e;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lc5/n;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/j;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/n0;->H0(Lh4/a;)V

    .line 910
    .line 911
    .line 912
    :cond_d
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o;

    .line 913
    .line 914
    const/4 v4, 0x0

    .line 915
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->f(Lc5/n;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    invoke-direct {v3, v4, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/descriptors/s0;)V

    .line 920
    .line 921
    .line 922
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o;

    .line 923
    .line 924
    invoke-direct {v0, v2, v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->f(Lc5/n;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-direct {v4, v2, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/descriptors/s0;)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v2, v28

    .line 932
    .line 933
    invoke-virtual {v1, v2, v9, v3, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/c0;->R0(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/d0;Lkotlin/reflect/jvm/internal/impl/descriptors/u0;Lkotlin/reflect/jvm/internal/impl/descriptors/v;Lkotlin/reflect/jvm/internal/impl/descriptors/v;)V

    .line 934
    .line 935
    .line 936
    return-object v1
.end method

.method public final m(Lc5/r;)Lkotlin/reflect/jvm/internal/impl/descriptors/c1;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    const-string v1, "proto"

    .line 6
    .line 7
    invoke-static {v12, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;->d0:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g$a;

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lc5/r;->S()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "proto.annotationList"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v2, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v4, 0xa

    .line 26
    .line 27
    invoke-static {v2, v4}, Lkotlin/collections/r;->u(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lc5/b;

    .line 49
    .line 50
    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;

    .line 51
    .line 52
    const-string v6, "it"

    .line 53
    .line 54
    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v6, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 58
    .line 59
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->g()Le5/c;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v5, v4, v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;->a(Lc5/b;Le5/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v1, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g$a;->a(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;

    .line 76
    .line 77
    sget-object v2, Le5/b;->d:Le5/b$d;

    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Lc5/r;->X()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v2, v3}, Le5/b$d;->d(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lc5/x;

    .line 88
    .line 89
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/a0;->a(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;Lc5/x;)Lkotlin/reflect/jvm/internal/impl/descriptors/u;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    new-instance v15, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/l;

    .line 94
    .line 95
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 96
    .line 97
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->h()Lq5/n;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 102
    .line 103
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/m;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 108
    .line 109
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->g()Le5/c;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual/range {p1 .. p1}, Lc5/r;->Y()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-static {v1, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;->b(Le5/c;I)Lh5/f;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 122
    .line 123
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->g()Le5/c;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 128
    .line 129
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->j()Le5/g;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 134
    .line 135
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->k()Le5/h;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 140
    .line 141
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->d()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/f;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    move-object v1, v15

    .line 146
    move-object/from16 v7, p1

    .line 147
    .line 148
    invoke-direct/range {v1 .. v11}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/l;-><init>(Lq5/n;Lkotlin/reflect/jvm/internal/impl/descriptors/m;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lh5/f;Lkotlin/reflect/jvm/internal/impl/descriptors/u;Lc5/r;Le5/c;Le5/g;Le5/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/f;)V

    .line 149
    .line 150
    .line 151
    iget-object v13, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 152
    .line 153
    invoke-virtual/range {p1 .. p1}, Lc5/r;->b0()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v2, "proto.typeParameterList"

    .line 158
    .line 159
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    const/16 v20, 0x3c

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    move-object v14, v15

    .line 175
    move-object v2, v15

    .line 176
    move-object v15, v1

    .line 177
    invoke-static/range {v13 .. v21}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->b(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;Lkotlin/reflect/jvm/internal/impl/descriptors/m;Ljava/util/List;Le5/c;Le5/g;Le5/h;Le5/a;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->i()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;->j()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->i()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 194
    .line 195
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->j()Le5/g;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v12, v5}, Le5/f;->o(Lc5/r;Le5/g;)Lc5/q;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const/4 v6, 0x0

    .line 204
    invoke-virtual {v4, v5, v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;->l(Lc5/q;Z)Lkotlin/reflect/jvm/internal/impl/types/m0;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->i()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 213
    .line 214
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->j()Le5/g;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-static {v12, v5}, Le5/f;->b(Lc5/r;Le5/g;)Lc5/q;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v1, v5, v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c0;->l(Lc5/q;Z)Lkotlin/reflect/jvm/internal/impl/types/m0;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v2, v3, v4, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/l;->M0(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/m0;Lkotlin/reflect/jvm/internal/impl/types/m0;)V

    .line 227
    .line 228
    .line 229
    return-object v2
.end method
