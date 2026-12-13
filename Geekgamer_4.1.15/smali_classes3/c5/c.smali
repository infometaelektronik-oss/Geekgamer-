.class public final Lc5/c;
.super Lkotlin/reflect/jvm/internal/impl/protobuf/i$d;
.source "ProtoBuf.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc5/c$b;,
        Lc5/c$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/reflect/jvm/internal/impl/protobuf/i$d<",
        "Lc5/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Lc5/c;

.field public static b:Lkotlin/reflect/jvm/internal/impl/protobuf/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/protobuf/s<",
            "Lc5/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private companionObjectName_:I

.field private constructor_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc5/d;",
            ">;"
        }
    .end annotation
.end field

.field private contextReceiverTypeIdMemoizedSerializedSize:I

.field private contextReceiverTypeId_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private contextReceiverType_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc5/q;",
            ">;"
        }
    .end annotation
.end field

.field private enumEntry_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc5/g;",
            ">;"
        }
    .end annotation
.end field

.field private flags_:I

.field private fqName_:I

.field private function_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc5/i;",
            ">;"
        }
    .end annotation
.end field

.field private inlineClassUnderlyingPropertyName_:I

.field private inlineClassUnderlyingTypeId_:I

.field private inlineClassUnderlyingType_:Lc5/q;

.field private memoizedIsInitialized:B

.field private memoizedSerializedSize:I

.field private nestedClassNameMemoizedSerializedSize:I

.field private nestedClassName_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private property_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc5/n;",
            ">;"
        }
    .end annotation
.end field

.field private sealedSubclassFqNameMemoizedSerializedSize:I

.field private sealedSubclassFqName_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private supertypeIdMemoizedSerializedSize:I

.field private supertypeId_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private supertype_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc5/q;",
            ">;"
        }
    .end annotation
.end field

.field private typeAlias_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc5/r;",
            ">;"
        }
    .end annotation
.end field

.field private typeParameter_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc5/s;",
            ">;"
        }
    .end annotation
.end field

.field private typeTable_:Lc5/t;

.field private final unknownFields:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

.field private versionRequirementTable_:Lc5/w;

.field private versionRequirement_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc5/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc5/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc5/c;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/s;

    .line 7
    .line 8
    new-instance v0, Lc5/c;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lc5/c;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lc5/c;->a:Lc5/c;

    .line 15
    .line 16
    invoke-direct {v0}, Lc5/c;->h1()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/e;Lkotlin/reflect/jvm/internal/impl/protobuf/g;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 19
    invoke-direct/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/i$d;-><init>()V

    const/4 v4, -0x1

    .line 20
    iput v4, v1, Lc5/c;->supertypeIdMemoizedSerializedSize:I

    .line 21
    iput v4, v1, Lc5/c;->nestedClassNameMemoizedSerializedSize:I

    .line 22
    iput v4, v1, Lc5/c;->contextReceiverTypeIdMemoizedSerializedSize:I

    .line 23
    iput v4, v1, Lc5/c;->sealedSubclassFqNameMemoizedSerializedSize:I

    .line 24
    iput-byte v4, v1, Lc5/c;->memoizedIsInitialized:B

    .line 25
    iput v4, v1, Lc5/c;->memoizedSerializedSize:I

    .line 26
    invoke-direct/range {p0 .. p0}, Lc5/c;->h1()V

    .line 27
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->t()Lkotlin/reflect/jvm/internal/impl/protobuf/d$b;

    move-result-object v4

    const/4 v5, 0x1

    .line 28
    invoke-static {v4, v5}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->J(Ljava/io/OutputStream;I)Lkotlin/reflect/jvm/internal/impl/protobuf/f;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const/high16 v15, 0x80000

    const/16 v5, 0x100

    const/16 v13, 0x80

    const/16 v10, 0x20

    const/16 v9, 0x40

    if-nez v7, :cond_2b

    .line 29
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->K()I

    move-result v12

    const/16 v16, 0x0

    sparse-switch v12, :sswitch_data_0

    const/4 v14, 0x1

    .line 30
    invoke-virtual {v1, v2, v6, v3, v12}, Lkotlin/reflect/jvm/internal/impl/protobuf/i$d;->q(Lkotlin/reflect/jvm/internal/impl/protobuf/e;Lkotlin/reflect/jvm/internal/impl/protobuf/f;Lkotlin/reflect/jvm/internal/impl/protobuf/g;I)Z

    move-result v5

    goto/16 :goto_8

    .line 31
    :sswitch_0
    iget v12, v1, Lc5/c;->bitField0_:I

    and-int/2addr v12, v13

    if-ne v12, v13, :cond_0

    .line 32
    iget-object v12, v1, Lc5/c;->versionRequirementTable_:Lc5/w;

    invoke-virtual {v12}, Lc5/w;->D()Lc5/w$b;

    move-result-object v16

    :cond_0
    move-object/from16 v12, v16

    .line 33
    sget-object v14, Lc5/w;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/s;

    invoke-virtual {v2, v14, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->u(Lkotlin/reflect/jvm/internal/impl/protobuf/s;Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    move-result-object v14

    check-cast v14, Lc5/w;

    iput-object v14, v1, Lc5/c;->versionRequirementTable_:Lc5/w;

    if-eqz v12, :cond_1

    .line 34
    invoke-virtual {v12, v14}, Lc5/w$b;->v(Lc5/w;)Lc5/w$b;

    .line 35
    invoke-virtual {v12}, Lc5/w$b;->q()Lc5/w;

    move-result-object v12

    iput-object v12, v1, Lc5/c;->versionRequirementTable_:Lc5/w;

    .line 36
    :cond_1
    iget v12, v1, Lc5/c;->bitField0_:I

    or-int/2addr v12, v13

    iput v12, v1, Lc5/c;->bitField0_:I

    goto/16 :goto_6

    .line 37
    :sswitch_1
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->A()I

    move-result v12

    .line 38
    invoke-virtual {v2, v12}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->j(I)I

    move-result v12

    and-int v14, v8, v15

    if-eq v14, v15, :cond_2

    .line 39
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->e()I

    move-result v14

    if-lez v14, :cond_2

    .line 40
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v1, Lc5/c;->versionRequirement_:Ljava/util/List;

    or-int/2addr v8, v15

    .line 41
    :cond_2
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->e()I

    move-result v14

    if-lez v14, :cond_3

    .line 42
    iget-object v14, v1, Lc5/c;->versionRequirement_:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->s()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 43
    :cond_3
    invoke-virtual {v2, v12}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->i(I)V

    goto/16 :goto_6

    :sswitch_2
    and-int v11, v8, v15

    if-eq v11, v15, :cond_4

    .line 44
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Lc5/c;->versionRequirement_:Ljava/util/List;

    or-int/2addr v8, v15

    .line 45
    :cond_4
    iget-object v11, v1, Lc5/c;->versionRequirement_:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->s()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 46
    :sswitch_3
    iget v11, v1, Lc5/c;->bitField0_:I

    and-int/2addr v11, v9

    if-ne v11, v9, :cond_5

    .line 47
    iget-object v11, v1, Lc5/c;->typeTable_:Lc5/t;

    invoke-virtual {v11}, Lc5/t;->I()Lc5/t$b;

    move-result-object v16

    :cond_5
    move-object/from16 v11, v16

    .line 48
    sget-object v12, Lc5/t;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/s;

    invoke-virtual {v2, v12, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->u(Lkotlin/reflect/jvm/internal/impl/protobuf/s;Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    move-result-object v12

    check-cast v12, Lc5/t;

    iput-object v12, v1, Lc5/c;->typeTable_:Lc5/t;

    if-eqz v11, :cond_6

    .line 49
    invoke-virtual {v11, v12}, Lc5/t$b;->v(Lc5/t;)Lc5/t$b;

    .line 50
    invoke-virtual {v11}, Lc5/t$b;->q()Lc5/t;

    move-result-object v11

    iput-object v11, v1, Lc5/c;->typeTable_:Lc5/t;

    .line 51
    :cond_6
    iget v11, v1, Lc5/c;->bitField0_:I

    or-int/2addr v11, v9

    iput v11, v1, Lc5/c;->bitField0_:I

    goto/16 :goto_6

    .line 52
    :sswitch_4
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->A()I

    move-result v11

    .line 53
    invoke-virtual {v2, v11}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->j(I)I

    move-result v11

    and-int/lit16 v12, v8, 0x100

    if-eq v12, v5, :cond_7

    .line 54
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->e()I

    move-result v12

    if-lez v12, :cond_7

    .line 55
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v1, Lc5/c;->contextReceiverTypeId_:Ljava/util/List;

    or-int/lit16 v8, v8, 0x100

    .line 56
    :cond_7
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->e()I

    move-result v12

    if-lez v12, :cond_8

    .line 57
    iget-object v12, v1, Lc5/c;->contextReceiverTypeId_:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->s()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 58
    :cond_8
    invoke-virtual {v2, v11}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->i(I)V

    goto/16 :goto_6

    :sswitch_5
    and-int/lit16 v11, v8, 0x100

    if-eq v11, v5, :cond_9

    .line 59
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Lc5/c;->contextReceiverTypeId_:Ljava/util/List;

    or-int/lit16 v8, v8, 0x100

    .line 60
    :cond_9
    iget-object v11, v1, Lc5/c;->contextReceiverTypeId_:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->s()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_6
    and-int/lit16 v11, v8, 0x80

    if-eq v11, v13, :cond_a

    .line 61
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Lc5/c;->contextReceiverType_:Ljava/util/List;

    or-int/lit16 v8, v8, 0x80

    .line 62
    :cond_a
    iget-object v11, v1, Lc5/c;->contextReceiverType_:Ljava/util/List;

    sget-object v12, Lc5/q;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/s;

    invoke-virtual {v2, v12, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->u(Lkotlin/reflect/jvm/internal/impl/protobuf/s;Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 63
    :sswitch_7
    iget v11, v1, Lc5/c;->bitField0_:I

    or-int/2addr v11, v10

    iput v11, v1, Lc5/c;->bitField0_:I

    .line 64
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->s()I

    move-result v11

    iput v11, v1, Lc5/c;->inlineClassUnderlyingTypeId_:I

    goto/16 :goto_6

    .line 65
    :sswitch_8
    iget v11, v1, Lc5/c;->bitField0_:I

    const/16 v12, 0x10

    and-int/2addr v11, v12

    if-ne v11, v12, :cond_b

    .line 66
    iget-object v11, v1, Lc5/c;->inlineClassUnderlyingType_:Lc5/q;

    invoke-virtual {v11}, Lc5/q;->C0()Lc5/q$c;

    move-result-object v16

    :cond_b
    move-object/from16 v11, v16

    .line 67
    sget-object v12, Lc5/q;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/s;

    invoke-virtual {v2, v12, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->u(Lkotlin/reflect/jvm/internal/impl/protobuf/s;Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    move-result-object v12

    check-cast v12, Lc5/q;

    iput-object v12, v1, Lc5/c;->inlineClassUnderlyingType_:Lc5/q;

    if-eqz v11, :cond_c

    .line 68
    invoke-virtual {v11, v12}, Lc5/q$c;->B(Lc5/q;)Lc5/q$c;

    .line 69
    invoke-virtual {v11}, Lc5/q$c;->u()Lc5/q;

    move-result-object v11

    iput-object v11, v1, Lc5/c;->inlineClassUnderlyingType_:Lc5/q;

    .line 70
    :cond_c
    iget v11, v1, Lc5/c;->bitField0_:I

    const/16 v12, 0x10

    or-int/2addr v11, v12

    iput v11, v1, Lc5/c;->bitField0_:I

    goto/16 :goto_6

    .line 71
    :sswitch_9
    iget v11, v1, Lc5/c;->bitField0_:I

    const/16 v12, 0x8

    or-int/2addr v11, v12

    iput v11, v1, Lc5/c;->bitField0_:I

    .line 72
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->s()I

    move-result v11

    iput v11, v1, Lc5/c;->inlineClassUnderlyingPropertyName_:I

    goto/16 :goto_6

    .line 73
    :sswitch_a
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->A()I

    move-result v11

    .line 74
    invoke-virtual {v2, v11}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->j(I)I

    move-result v11

    and-int/lit16 v12, v8, 0x4000

    const/16 v14, 0x4000

    if-eq v12, v14, :cond_d

    .line 75
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->e()I

    move-result v12

    if-lez v12, :cond_d

    .line 76
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v1, Lc5/c;->sealedSubclassFqName_:Ljava/util/List;

    or-int/lit16 v8, v8, 0x4000

    .line 77
    :cond_d
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->e()I

    move-result v12

    if-lez v12, :cond_e

    .line 78
    iget-object v12, v1, Lc5/c;->sealedSubclassFqName_:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->s()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 79
    :cond_e
    invoke-virtual {v2, v11}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->i(I)V

    goto/16 :goto_6

    :sswitch_b
    and-int/lit16 v11, v8, 0x4000

    const/16 v12, 0x4000

    if-eq v11, v12, :cond_f

    .line 80
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Lc5/c;->sealedSubclassFqName_:Ljava/util/List;

    or-int/lit16 v8, v8, 0x4000

    .line 81
    :cond_f
    iget-object v11, v1, Lc5/c;->sealedSubclassFqName_:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->s()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_c
    and-int/lit16 v11, v8, 0x2000

    const/16 v12, 0x2000

    if-eq v11, v12, :cond_10

    .line 82
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Lc5/c;->enumEntry_:Ljava/util/List;

    or-int/lit16 v8, v8, 0x2000

    .line 83
    :cond_10
    iget-object v11, v1, Lc5/c;->enumEntry_:Ljava/util/List;

    sget-object v12, Lc5/g;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/s;

    invoke-virtual {v2, v12, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->u(Lkotlin/reflect/jvm/internal/impl/protobuf/s;Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_d
    and-int/lit16 v11, v8, 0x1000

    const/16 v12, 0x1000

    if-eq v11, v12, :cond_11

    .line 84
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Lc5/c;->typeAlias_:Ljava/util/List;

    or-int/lit16 v8, v8, 0x1000

    .line 85
    :cond_11
    iget-object v11, v1, Lc5/c;->typeAlias_:Ljava/util/List;

    sget-object v12, Lc5/r;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/s;

    invoke-virtual {v2, v12, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->u(Lkotlin/reflect/jvm/internal/impl/protobuf/s;Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_e
    and-int/lit16 v11, v8, 0x800

    const/16 v12, 0x800

    if-eq v11, v12, :cond_12

    .line 86
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Lc5/c;->property_:Ljava/util/List;

    or-int/lit16 v8, v8, 0x800

    .line 87
    :cond_12
    iget-object v11, v1, Lc5/c;->property_:Ljava/util/List;

    sget-object v12, Lc5/n;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/s;

    invoke-virtual {v2, v12, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->u(Lkotlin/reflect/jvm/internal/impl/protobuf/s;Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_f
    and-int/lit16 v11, v8, 0x400

    const/16 v12, 0x400

    if-eq v11, v12, :cond_13

    .line 88
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Lc5/c;->function_:Ljava/util/List;

    or-int/lit16 v8, v8, 0x400

    .line 89
    :cond_13
    iget-object v11, v1, Lc5/c;->function_:Ljava/util/List;

    sget-object v12, Lc5/i;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/s;

    invoke-virtual {v2, v12, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->u(Lkotlin/reflect/jvm/internal/impl/protobuf/s;Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_10
    and-int/lit16 v11, v8, 0x200

    const/16 v12, 0x200

    if-eq v11, v12, :cond_14

    .line 90
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Lc5/c;->constructor_:Ljava/util/List;

    or-int/lit16 v8, v8, 0x200

    .line 91
    :cond_14
    iget-object v11, v1, Lc5/c;->constructor_:Ljava/util/List;

    sget-object v12, Lc5/d;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/s;

    invoke-virtual {v2, v12, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->u(Lkotlin/reflect/jvm/internal/impl/protobuf/s;Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 92
    :sswitch_11
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->A()I

    move-result v11

    .line 93
    invoke-virtual {v2, v11}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->j(I)I

    move-result v11

    and-int/lit8 v12, v8, 0x40

    if-eq v12, v9, :cond_15

    .line 94
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->e()I

    move-result v12

    if-lez v12, :cond_15

    .line 95
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v1, Lc5/c;->nestedClassName_:Ljava/util/List;

    or-int/lit8 v8, v8, 0x40

    .line 96
    :cond_15
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->e()I

    move-result v12

    if-lez v12, :cond_16

    .line 97
    iget-object v12, v1, Lc5/c;->nestedClassName_:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->s()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 98
    :cond_16
    invoke-virtual {v2, v11}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->i(I)V

    goto/16 :goto_6

    :sswitch_12
    and-int/lit8 v11, v8, 0x40

    if-eq v11, v9, :cond_17

    .line 99
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Lc5/c;->nestedClassName_:Ljava/util/List;

    or-int/lit8 v8, v8, 0x40

    .line 100
    :cond_17
    iget-object v11, v1, Lc5/c;->nestedClassName_:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->s()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_13
    and-int/lit8 v11, v8, 0x10

    const/16 v12, 0x10

    if-eq v11, v12, :cond_18

    .line 101
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Lc5/c;->supertype_:Ljava/util/List;

    or-int/lit8 v8, v8, 0x10

    .line 102
    :cond_18
    iget-object v11, v1, Lc5/c;->supertype_:Ljava/util/List;

    sget-object v12, Lc5/q;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/s;

    invoke-virtual {v2, v12, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->u(Lkotlin/reflect/jvm/internal/impl/protobuf/s;Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_14
    and-int/lit8 v11, v8, 0x8

    const/16 v12, 0x8

    if-eq v11, v12, :cond_19

    .line 103
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Lc5/c;->typeParameter_:Ljava/util/List;

    or-int/lit8 v8, v8, 0x8

    .line 104
    :cond_19
    iget-object v11, v1, Lc5/c;->typeParameter_:Ljava/util/List;

    sget-object v12, Lc5/s;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/s;

    invoke-virtual {v2, v12, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->u(Lkotlin/reflect/jvm/internal/impl/protobuf/s;Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 105
    :sswitch_15
    iget v11, v1, Lc5/c;->bitField0_:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v1, Lc5/c;->bitField0_:I

    .line 106
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->s()I

    move-result v11

    iput v11, v1, Lc5/c;->companionObjectName_:I

    goto :goto_6

    .line 107
    :sswitch_16
    iget v11, v1, Lc5/c;->bitField0_:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v1, Lc5/c;->bitField0_:I

    .line 108
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->s()I

    move-result v11

    iput v11, v1, Lc5/c;->fqName_:I

    goto :goto_6

    .line 109
    :sswitch_17
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->A()I

    move-result v11

    .line 110
    invoke-virtual {v2, v11}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->j(I)I

    move-result v11

    and-int/lit8 v12, v8, 0x20

    if-eq v12, v10, :cond_1a

    .line 111
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->e()I

    move-result v12

    if-lez v12, :cond_1a

    .line 112
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v1, Lc5/c;->supertypeId_:Ljava/util/List;

    or-int/lit8 v8, v8, 0x20

    .line 113
    :cond_1a
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->e()I

    move-result v12

    if-lez v12, :cond_1b

    .line 114
    iget-object v12, v1, Lc5/c;->supertypeId_:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->s()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 115
    :cond_1b
    invoke-virtual {v2, v11}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->i(I)V

    goto :goto_6

    :sswitch_18
    and-int/lit8 v11, v8, 0x20

    if-eq v11, v10, :cond_1c

    .line 116
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Lc5/c;->supertypeId_:Ljava/util/List;

    or-int/lit8 v8, v8, 0x20

    .line 117
    :cond_1c
    iget-object v11, v1, Lc5/c;->supertypeId_:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->s()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    const/4 v14, 0x1

    goto :goto_9

    .line 118
    :sswitch_19
    iget v11, v1, Lc5/c;->bitField0_:I

    const/4 v14, 0x1

    or-int/2addr v11, v14

    iput v11, v1, Lc5/c;->bitField0_:I

    .line 119
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->s()I

    move-result v11

    iput v11, v1, Lc5/c;->flags_:I
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/k; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :sswitch_1a
    const/4 v14, 0x1

    :goto_7
    move v7, v14

    goto :goto_9

    :goto_8
    if-nez v5, :cond_1d

    goto :goto_7

    :cond_1d
    :goto_9
    move v5, v14

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_a

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 120
    :try_start_1
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/protobuf/k;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/k;->j(Lkotlin/reflect/jvm/internal/impl/protobuf/q;)Lkotlin/reflect/jvm/internal/impl/protobuf/k;

    move-result-object v2

    throw v2

    :catch_1
    move-exception v0

    move-object v2, v0

    .line 121
    invoke-virtual {v2, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/k;->j(Lkotlin/reflect/jvm/internal/impl/protobuf/q;)Lkotlin/reflect/jvm/internal/impl/protobuf/k;

    move-result-object v2

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_a
    and-int/lit8 v3, v8, 0x20

    if-ne v3, v10, :cond_1e

    .line 122
    iget-object v3, v1, Lc5/c;->supertypeId_:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lc5/c;->supertypeId_:Ljava/util/List;

    :cond_1e
    and-int/lit8 v3, v8, 0x8

    const/16 v7, 0x8

    if-ne v3, v7, :cond_1f

    .line 123
    iget-object v3, v1, Lc5/c;->typeParameter_:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lc5/c;->typeParameter_:Ljava/util/List;

    :cond_1f
    and-int/lit8 v3, v8, 0x10

    const/16 v7, 0x10

    if-ne v3, v7, :cond_20

    .line 124
    iget-object v3, v1, Lc5/c;->supertype_:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lc5/c;->supertype_:Ljava/util/List;

    :cond_20
    and-int/lit8 v3, v8, 0x40

    if-ne v3, v9, :cond_21

    .line 125
    iget-object v3, v1, Lc5/c;->nestedClassName_:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lc5/c;->nestedClassName_:Ljava/util/List;

    :cond_21
    and-int/lit16 v3, v8, 0x200

    const/16 v7, 0x200

    if-ne v3, v7, :cond_22

    .line 126
    iget-object v3, v1, Lc5/c;->constructor_:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lc5/c;->constructor_:Ljava/util/List;

    :cond_22
    and-int/lit16 v3, v8, 0x400

    const/16 v7, 0x400

    if-ne v3, v7, :cond_23

    .line 127
    iget-object v3, v1, Lc5/c;->function_:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lc5/c;->function_:Ljava/util/List;

    :cond_23
    and-int/lit16 v3, v8, 0x800

    const/16 v7, 0x800

    if-ne v3, v7, :cond_24

    .line 128
    iget-object v3, v1, Lc5/c;->property_:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lc5/c;->property_:Ljava/util/List;

    :cond_24
    and-int/lit16 v3, v8, 0x1000

    const/16 v7, 0x1000

    if-ne v3, v7, :cond_25

    .line 129
    iget-object v3, v1, Lc5/c;->typeAlias_:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lc5/c;->typeAlias_:Ljava/util/List;

    :cond_25
    and-int/lit16 v3, v8, 0x2000

    const/16 v7, 0x2000

    if-ne v3, v7, :cond_26

    .line 130
    iget-object v3, v1, Lc5/c;->enumEntry_:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lc5/c;->enumEntry_:Ljava/util/List;

    :cond_26
    and-int/lit16 v3, v8, 0x4000

    const/16 v7, 0x4000

    if-ne v3, v7, :cond_27

    .line 131
    iget-object v3, v1, Lc5/c;->sealedSubclassFqName_:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lc5/c;->sealedSubclassFqName_:Ljava/util/List;

    :cond_27
    and-int/lit16 v3, v8, 0x80

    if-ne v3, v13, :cond_28

    .line 132
    iget-object v3, v1, Lc5/c;->contextReceiverType_:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lc5/c;->contextReceiverType_:Ljava/util/List;

    :cond_28
    and-int/lit16 v3, v8, 0x100

    if-ne v3, v5, :cond_29

    .line 133
    iget-object v3, v1, Lc5/c;->contextReceiverTypeId_:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lc5/c;->contextReceiverTypeId_:Ljava/util/List;

    :cond_29
    and-int v3, v8, v15

    if-ne v3, v15, :cond_2a

    .line 134
    iget-object v3, v1, Lc5/c;->versionRequirement_:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lc5/c;->versionRequirement_:Ljava/util/List;

    .line 135
    :cond_2a
    :try_start_2
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->I()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    :catch_2
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/d$b;->e()Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    move-result-object v3

    iput-object v3, v1, Lc5/c;->unknownFields:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/d$b;->e()Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    move-result-object v3

    iput-object v3, v1, Lc5/c;->unknownFields:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    throw v2

    .line 137
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/i$d;->n()V

    throw v2

    :cond_2b
    and-int/lit8 v2, v8, 0x20

    if-ne v2, v10, :cond_2c

    .line 138
    iget-object v2, v1, Lc5/c;->supertypeId_:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lc5/c;->supertypeId_:Ljava/util/List;

    :cond_2c
    and-int/lit8 v2, v8, 0x8

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2d

    .line 139
    iget-object v2, v1, Lc5/c;->typeParameter_:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lc5/c;->typeParameter_:Ljava/util/List;

    :cond_2d
    and-int/lit8 v2, v8, 0x10

    const/16 v3, 0x10

    if-ne v2, v3, :cond_2e

    .line 140
    iget-object v2, v1, Lc5/c;->supertype_:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lc5/c;->supertype_:Ljava/util/List;

    :cond_2e
    and-int/lit8 v2, v8, 0x40

    if-ne v2, v9, :cond_2f

    .line 141
    iget-object v2, v1, Lc5/c;->nestedClassName_:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lc5/c;->nestedClassName_:Ljava/util/List;

    :cond_2f
    and-int/lit16 v2, v8, 0x200

    const/16 v3, 0x200

    if-ne v2, v3, :cond_30

    .line 142
    iget-object v2, v1, Lc5/c;->constructor_:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lc5/c;->constructor_:Ljava/util/List;

    :cond_30
    and-int/lit16 v2, v8, 0x400

    const/16 v3, 0x400

    if-ne v2, v3, :cond_31

    .line 143
    iget-object v2, v1, Lc5/c;->function_:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lc5/c;->function_:Ljava/util/List;

    :cond_31
    and-int/lit16 v2, v8, 0x800

    const/16 v3, 0x800

    if-ne v2, v3, :cond_32

    .line 144
    iget-object v2, v1, Lc5/c;->property_:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lc5/c;->property_:Ljava/util/List;

    :cond_32
    and-int/lit16 v2, v8, 0x1000

    const/16 v3, 0x1000

    if-ne v2, v3, :cond_33

    .line 145
    iget-object v2, v1, Lc5/c;->typeAlias_:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lc5/c;->typeAlias_:Ljava/util/List;

    :cond_33
    and-int/lit16 v2, v8, 0x2000

    const/16 v3, 0x2000

    if-ne v2, v3, :cond_34

    .line 146
    iget-object v2, v1, Lc5/c;->enumEntry_:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lc5/c;->enumEntry_:Ljava/util/List;

    :cond_34
    and-int/lit16 v2, v8, 0x4000

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_35

    .line 147
    iget-object v2, v1, Lc5/c;->sealedSubclassFqName_:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lc5/c;->sealedSubclassFqName_:Ljava/util/List;

    :cond_35
    and-int/lit16 v2, v8, 0x80

    if-ne v2, v13, :cond_36

    .line 148
    iget-object v2, v1, Lc5/c;->contextReceiverType_:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lc5/c;->contextReceiverType_:Ljava/util/List;

    :cond_36
    and-int/lit16 v2, v8, 0x100

    if-ne v2, v5, :cond_37

    .line 149
    iget-object v2, v1, Lc5/c;->contextReceiverTypeId_:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lc5/c;->contextReceiverTypeId_:Ljava/util/List;

    :cond_37
    and-int v2, v8, v15

    if-ne v2, v15, :cond_38

    .line 150
    iget-object v2, v1, Lc5/c;->versionRequirement_:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lc5/c;->versionRequirement_:Ljava/util/List;

    .line 151
    :cond_38
    :try_start_3
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->I()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 152
    :catch_3
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/d$b;->e()Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    move-result-object v2

    iput-object v2, v1, Lc5/c;->unknownFields:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object v2, v0

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/d$b;->e()Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    move-result-object v3

    iput-object v3, v1, Lc5/c;->unknownFields:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    throw v2

    .line 153
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/i$d;->n()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1a
        0x8 -> :sswitch_19
        0x10 -> :sswitch_18
        0x12 -> :sswitch_17
        0x18 -> :sswitch_16
        0x20 -> :sswitch_15
        0x2a -> :sswitch_14
        0x32 -> :sswitch_13
        0x38 -> :sswitch_12
        0x3a -> :sswitch_11
        0x42 -> :sswitch_10
        0x4a -> :sswitch_f
        0x52 -> :sswitch_e
        0x5a -> :sswitch_d
        0x6a -> :sswitch_c
        0x80 -> :sswitch_b
        0x82 -> :sswitch_a
        0x88 -> :sswitch_9
        0x92 -> :sswitch_8
        0x98 -> :sswitch_7
        0xa2 -> :sswitch_6
        0xa8 -> :sswitch_5
        0xaa -> :sswitch_4
        0xf2 -> :sswitch_3
        0xf8 -> :sswitch_2
        0xfa -> :sswitch_1
        0x102 -> :sswitch_0
    .end sparse-switch
.end method

.method synthetic constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/e;Lkotlin/reflect/jvm/internal/impl/protobuf/g;Lc5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc5/c;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/e;Lkotlin/reflect/jvm/internal/impl/protobuf/g;)V

    return-void
.end method

.method private constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/i$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/i$c<",
            "Lc5/c;",
            "*>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/i$d;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/i$c;)V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lc5/c;->supertypeIdMemoizedSerializedSize:I

    .line 5
    iput v0, p0, Lc5/c;->nestedClassNameMemoizedSerializedSize:I

    .line 6
    iput v0, p0, Lc5/c;->contextReceiverTypeIdMemoizedSerializedSize:I

    .line 7
    iput v0, p0, Lc5/c;->sealedSubclassFqNameMemoizedSerializedSize:I

    .line 8
    iput-byte v0, p0, Lc5/c;->memoizedIsInitialized:B

    .line 9
    iput v0, p0, Lc5/c;->memoizedSerializedSize:I

    .line 10
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/i$b;->l()Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    move-result-object p1

    iput-object p1, p0, Lc5/c;->unknownFields:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    return-void
.end method

.method synthetic constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/i$c;Lc5/a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lc5/c;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/i$c;)V

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/i$d;-><init>()V

    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lc5/c;->supertypeIdMemoizedSerializedSize:I

    .line 13
    iput p1, p0, Lc5/c;->nestedClassNameMemoizedSerializedSize:I

    .line 14
    iput p1, p0, Lc5/c;->contextReceiverTypeIdMemoizedSerializedSize:I

    .line 15
    iput p1, p0, Lc5/c;->sealedSubclassFqNameMemoizedSerializedSize:I

    .line 16
    iput-byte p1, p0, Lc5/c;->memoizedIsInitialized:B

    .line 17
    iput p1, p0, Lc5/c;->memoizedSerializedSize:I

    .line 18
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    iput-object p1, p0, Lc5/c;->unknownFields:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    return-void
.end method

.method static synthetic C(Lc5/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/c;->property_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lc5/c;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/c;->property_:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic E(Lc5/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/c;->typeAlias_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lc5/c;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/c;->typeAlias_:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic G(Lc5/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/c;->enumEntry_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H(Lc5/c;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/c;->enumEntry_:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic I(Lc5/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/c;->sealedSubclassFqName_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J(Lc5/c;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/c;->sealedSubclassFqName_:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic K(Lc5/c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc5/c;->inlineClassUnderlyingPropertyName_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic L(Lc5/c;Lc5/q;)Lc5/q;
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/c;->inlineClassUnderlyingType_:Lc5/q;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic M(Lc5/c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc5/c;->inlineClassUnderlyingTypeId_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic N(Lc5/c;Lc5/t;)Lc5/t;
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/c;->typeTable_:Lc5/t;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic O(Lc5/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/c;->versionRequirement_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic P(Lc5/c;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/c;->versionRequirement_:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic Q(Lc5/c;Lc5/w;)Lc5/w;
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/c;->versionRequirementTable_:Lc5/w;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic R(Lc5/c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc5/c;->bitField0_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic S(Lc5/c;)Lkotlin/reflect/jvm/internal/impl/protobuf/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/c;->unknownFields:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic T(Lc5/c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc5/c;->flags_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic U(Lc5/c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc5/c;->fqName_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic V(Lc5/c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc5/c;->companionObjectName_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic W(Lc5/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/c;->typeParameter_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic X(Lc5/c;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/c;->typeParameter_:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic Y(Lc5/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/c;->supertype_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Z(Lc5/c;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/c;->supertype_:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic a0(Lc5/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/c;->supertypeId_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b0(Lc5/c;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/c;->supertypeId_:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic c0(Lc5/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/c;->nestedClassName_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d0(Lc5/c;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/c;->nestedClassName_:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic e0(Lc5/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/c;->contextReceiverType_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f0(Lc5/c;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/c;->contextReceiverType_:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic g0(Lc5/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/c;->contextReceiverTypeId_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h0(Lc5/c;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/c;->contextReceiverTypeId_:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method private h1()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lc5/c;->flags_:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lc5/c;->fqName_:I

    .line 6
    .line 7
    iput v0, p0, Lc5/c;->companionObjectName_:I

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lc5/c;->typeParameter_:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lc5/c;->supertype_:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lc5/c;->supertypeId_:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lc5/c;->nestedClassName_:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lc5/c;->contextReceiverType_:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lc5/c;->contextReceiverTypeId_:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lc5/c;->constructor_:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lc5/c;->function_:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lc5/c;->property_:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lc5/c;->typeAlias_:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lc5/c;->enumEntry_:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lc5/c;->sealedSubclassFqName_:Ljava/util/List;

    .line 80
    .line 81
    iput v0, p0, Lc5/c;->inlineClassUnderlyingPropertyName_:I

    .line 82
    .line 83
    invoke-static {}, Lc5/q;->Z()Lc5/q;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lc5/c;->inlineClassUnderlyingType_:Lc5/q;

    .line 88
    .line 89
    iput v0, p0, Lc5/c;->inlineClassUnderlyingTypeId_:I

    .line 90
    .line 91
    invoke-static {}, Lc5/t;->y()Lc5/t;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lc5/c;->typeTable_:Lc5/t;

    .line 96
    .line 97
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lc5/c;->versionRequirement_:Ljava/util/List;

    .line 102
    .line 103
    invoke-static {}, Lc5/w;->w()Lc5/w;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lc5/c;->versionRequirementTable_:Lc5/w;

    .line 108
    .line 109
    return-void
.end method

.method static synthetic i0(Lc5/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/c;->constructor_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static i1()Lc5/c$b;
    .locals 1

    .line 1
    invoke-static {}, Lc5/c$b;->s()Lc5/c$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic j0(Lc5/c;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/c;->constructor_:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public static j1(Lc5/c;)Lc5/c$b;
    .locals 1

    .line 1
    invoke-static {}, Lc5/c;->i1()Lc5/c$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lc5/c$b;->L(Lc5/c;)Lc5/c$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static synthetic k0(Lc5/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/c;->function_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l0(Lc5/c;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/c;->function_:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public static l1(Ljava/io/InputStream;Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lc5/c;
    .locals 1

    .line 1
    sget-object v0, Lc5/c;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/s;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/s;->a(Ljava/io/InputStream;Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc5/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static u0()Lc5/c;
    .locals 1

    .line 1
    sget-object v0, Lc5/c;->a:Lc5/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public A0()I
    .locals 1

    .line 1
    iget v0, p0, Lc5/c;->fqName_:I

    .line 2
    .line 3
    return v0
.end method

.method public B0(I)Lc5/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/c;->function_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lc5/i;

    .line 8
    .line 9
    return-object p1
.end method

.method public C0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/c;->function_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public D0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc5/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc5/c;->function_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public E0()I
    .locals 1

    .line 1
    iget v0, p0, Lc5/c;->inlineClassUnderlyingPropertyName_:I

    .line 2
    .line 3
    return v0
.end method

.method public F0()Lc5/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/c;->inlineClassUnderlyingType_:Lc5/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public G0()I
    .locals 1

    .line 1
    iget v0, p0, Lc5/c;->inlineClassUnderlyingTypeId_:I

    .line 2
    .line 3
    return v0
.end method

.method public H0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc5/c;->nestedClassName_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public I0(I)Lc5/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/c;->property_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lc5/n;

    .line 8
    .line 9
    return-object p1
.end method

.method public J0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/c;->property_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public K0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc5/n;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc5/c;->property_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public L0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc5/c;->sealedSubclassFqName_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public M0(I)Lc5/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/c;->supertype_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lc5/q;

    .line 8
    .line 9
    return-object p1
.end method

.method public N0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/c;->supertype_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public O0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc5/c;->supertypeId_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public P0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc5/q;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc5/c;->supertype_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public Q0(I)Lc5/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/c;->typeAlias_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lc5/r;

    .line 8
    .line 9
    return-object p1
.end method

.method public R0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/c;->typeAlias_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public S0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc5/r;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc5/c;->typeAlias_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public T0(I)Lc5/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/c;->typeParameter_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lc5/s;

    .line 8
    .line 9
    return-object p1
.end method

.method public U0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/c;->typeParameter_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public V0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc5/s;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc5/c;->typeParameter_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public W0()Lc5/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/c;->typeTable_:Lc5/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public X0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc5/c;->versionRequirement_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public Y0()Lc5/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/c;->versionRequirementTable_:Lc5/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public Z0()Z
    .locals 2

    .line 1
    iget v0, p0, Lc5/c;->bitField0_:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public a()I
    .locals 7

    .line 1
    iget v0, p0, Lc5/c;->memoizedSerializedSize:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lc5/c;->bitField0_:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lc5/c;->flags_:I

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->o(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v2

    .line 23
    :goto_0
    move v1, v2

    .line 24
    move v3, v1

    .line 25
    :goto_1
    iget-object v4, p0, Lc5/c;->supertypeId_:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ge v1, v4, :cond_2

    .line 32
    .line 33
    iget-object v4, p0, Lc5/c;->supertypeId_:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->p(I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    add-int/2addr v3, v4

    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    add-int/2addr v0, v3

    .line 54
    invoke-virtual {p0}, Lc5/c;->O0()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->p(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v0, v1

    .line 71
    :cond_3
    iput v3, p0, Lc5/c;->supertypeIdMemoizedSerializedSize:I

    .line 72
    .line 73
    iget v1, p0, Lc5/c;->bitField0_:I

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    and-int/2addr v1, v3

    .line 77
    if-ne v1, v3, :cond_4

    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    iget v4, p0, Lc5/c;->fqName_:I

    .line 81
    .line 82
    invoke-static {v1, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->o(II)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/2addr v0, v1

    .line 87
    :cond_4
    iget v1, p0, Lc5/c;->bitField0_:I

    .line 88
    .line 89
    const/4 v4, 0x4

    .line 90
    and-int/2addr v1, v4

    .line 91
    if-ne v1, v4, :cond_5

    .line 92
    .line 93
    iget v1, p0, Lc5/c;->companionObjectName_:I

    .line 94
    .line 95
    invoke-static {v4, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->o(II)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    add-int/2addr v0, v1

    .line 100
    :cond_5
    move v1, v2

    .line 101
    :goto_2
    iget-object v4, p0, Lc5/c;->typeParameter_:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-ge v1, v4, :cond_6

    .line 108
    .line 109
    iget-object v4, p0, Lc5/c;->typeParameter_:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    .line 116
    .line 117
    const/4 v5, 0x5

    .line 118
    invoke-static {v5, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->s(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    add-int/2addr v0, v4

    .line 123
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move v1, v2

    .line 127
    :goto_3
    iget-object v4, p0, Lc5/c;->supertype_:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-ge v1, v4, :cond_7

    .line 134
    .line 135
    iget-object v4, p0, Lc5/c;->supertype_:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    .line 142
    .line 143
    const/4 v5, 0x6

    .line 144
    invoke-static {v5, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->s(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    add-int/2addr v0, v4

    .line 149
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    move v1, v2

    .line 153
    move v4, v1

    .line 154
    :goto_4
    iget-object v5, p0, Lc5/c;->nestedClassName_:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-ge v1, v5, :cond_8

    .line 161
    .line 162
    iget-object v5, p0, Lc5/c;->nestedClassName_:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->p(I)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    add-int/2addr v4, v5

    .line 179
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    add-int/2addr v0, v4

    .line 183
    invoke-virtual {p0}, Lc5/c;->H0()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_9

    .line 192
    .line 193
    add-int/lit8 v0, v0, 0x1

    .line 194
    .line 195
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->p(I)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    add-int/2addr v0, v1

    .line 200
    :cond_9
    iput v4, p0, Lc5/c;->nestedClassNameMemoizedSerializedSize:I

    .line 201
    .line 202
    move v1, v2

    .line 203
    :goto_5
    iget-object v4, p0, Lc5/c;->constructor_:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    const/16 v5, 0x8

    .line 210
    .line 211
    if-ge v1, v4, :cond_a

    .line 212
    .line 213
    iget-object v4, p0, Lc5/c;->constructor_:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    .line 220
    .line 221
    invoke-static {v5, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->s(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    add-int/2addr v0, v4

    .line 226
    add-int/lit8 v1, v1, 0x1

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_a
    move v1, v2

    .line 230
    :goto_6
    iget-object v4, p0, Lc5/c;->function_:Ljava/util/List;

    .line 231
    .line 232
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-ge v1, v4, :cond_b

    .line 237
    .line 238
    iget-object v4, p0, Lc5/c;->function_:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    .line 245
    .line 246
    const/16 v6, 0x9

    .line 247
    .line 248
    invoke-static {v6, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->s(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    add-int/2addr v0, v4

    .line 253
    add-int/lit8 v1, v1, 0x1

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_b
    move v1, v2

    .line 257
    :goto_7
    iget-object v4, p0, Lc5/c;->property_:Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-ge v1, v4, :cond_c

    .line 264
    .line 265
    iget-object v4, p0, Lc5/c;->property_:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    .line 272
    .line 273
    const/16 v6, 0xa

    .line 274
    .line 275
    invoke-static {v6, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->s(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    add-int/2addr v0, v4

    .line 280
    add-int/lit8 v1, v1, 0x1

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_c
    move v1, v2

    .line 284
    :goto_8
    iget-object v4, p0, Lc5/c;->typeAlias_:Ljava/util/List;

    .line 285
    .line 286
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-ge v1, v4, :cond_d

    .line 291
    .line 292
    iget-object v4, p0, Lc5/c;->typeAlias_:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    .line 299
    .line 300
    const/16 v6, 0xb

    .line 301
    .line 302
    invoke-static {v6, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->s(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    add-int/2addr v0, v4

    .line 307
    add-int/lit8 v1, v1, 0x1

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_d
    move v1, v2

    .line 311
    :goto_9
    iget-object v4, p0, Lc5/c;->enumEntry_:Ljava/util/List;

    .line 312
    .line 313
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-ge v1, v4, :cond_e

    .line 318
    .line 319
    iget-object v4, p0, Lc5/c;->enumEntry_:Ljava/util/List;

    .line 320
    .line 321
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    .line 326
    .line 327
    const/16 v6, 0xd

    .line 328
    .line 329
    invoke-static {v6, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->s(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    add-int/2addr v0, v4

    .line 334
    add-int/lit8 v1, v1, 0x1

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_e
    move v1, v2

    .line 338
    move v4, v1

    .line 339
    :goto_a
    iget-object v6, p0, Lc5/c;->sealedSubclassFqName_:Ljava/util/List;

    .line 340
    .line 341
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-ge v1, v6, :cond_f

    .line 346
    .line 347
    iget-object v6, p0, Lc5/c;->sealedSubclassFqName_:Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->p(I)I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    add-int/2addr v4, v6

    .line 364
    add-int/lit8 v1, v1, 0x1

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_f
    add-int/2addr v0, v4

    .line 368
    invoke-virtual {p0}, Lc5/c;->L0()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-nez v1, :cond_10

    .line 377
    .line 378
    add-int/lit8 v0, v0, 0x2

    .line 379
    .line 380
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->p(I)I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    add-int/2addr v0, v1

    .line 385
    :cond_10
    iput v4, p0, Lc5/c;->sealedSubclassFqNameMemoizedSerializedSize:I

    .line 386
    .line 387
    iget v1, p0, Lc5/c;->bitField0_:I

    .line 388
    .line 389
    and-int/2addr v1, v5

    .line 390
    if-ne v1, v5, :cond_11

    .line 391
    .line 392
    const/16 v1, 0x11

    .line 393
    .line 394
    iget v4, p0, Lc5/c;->inlineClassUnderlyingPropertyName_:I

    .line 395
    .line 396
    invoke-static {v1, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->o(II)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    add-int/2addr v0, v1

    .line 401
    :cond_11
    iget v1, p0, Lc5/c;->bitField0_:I

    .line 402
    .line 403
    const/16 v4, 0x10

    .line 404
    .line 405
    and-int/2addr v1, v4

    .line 406
    if-ne v1, v4, :cond_12

    .line 407
    .line 408
    const/16 v1, 0x12

    .line 409
    .line 410
    iget-object v4, p0, Lc5/c;->inlineClassUnderlyingType_:Lc5/q;

    .line 411
    .line 412
    invoke-static {v1, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->s(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    add-int/2addr v0, v1

    .line 417
    :cond_12
    iget v1, p0, Lc5/c;->bitField0_:I

    .line 418
    .line 419
    const/16 v4, 0x20

    .line 420
    .line 421
    and-int/2addr v1, v4

    .line 422
    if-ne v1, v4, :cond_13

    .line 423
    .line 424
    const/16 v1, 0x13

    .line 425
    .line 426
    iget v5, p0, Lc5/c;->inlineClassUnderlyingTypeId_:I

    .line 427
    .line 428
    invoke-static {v1, v5}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->o(II)I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    add-int/2addr v0, v1

    .line 433
    :cond_13
    move v1, v2

    .line 434
    :goto_b
    iget-object v5, p0, Lc5/c;->contextReceiverType_:Ljava/util/List;

    .line 435
    .line 436
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-ge v1, v5, :cond_14

    .line 441
    .line 442
    iget-object v5, p0, Lc5/c;->contextReceiverType_:Ljava/util/List;

    .line 443
    .line 444
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    .line 449
    .line 450
    const/16 v6, 0x14

    .line 451
    .line 452
    invoke-static {v6, v5}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->s(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    add-int/2addr v0, v5

    .line 457
    add-int/lit8 v1, v1, 0x1

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_14
    move v1, v2

    .line 461
    move v5, v1

    .line 462
    :goto_c
    iget-object v6, p0, Lc5/c;->contextReceiverTypeId_:Ljava/util/List;

    .line 463
    .line 464
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-ge v1, v6, :cond_15

    .line 469
    .line 470
    iget-object v6, p0, Lc5/c;->contextReceiverTypeId_:Ljava/util/List;

    .line 471
    .line 472
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Ljava/lang/Integer;

    .line 477
    .line 478
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->p(I)I

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    add-int/2addr v5, v6

    .line 487
    add-int/lit8 v1, v1, 0x1

    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_15
    add-int/2addr v0, v5

    .line 491
    invoke-virtual {p0}, Lc5/c;->s0()Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-nez v1, :cond_16

    .line 500
    .line 501
    add-int/lit8 v0, v0, 0x2

    .line 502
    .line 503
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->p(I)I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    add-int/2addr v0, v1

    .line 508
    :cond_16
    iput v5, p0, Lc5/c;->contextReceiverTypeIdMemoizedSerializedSize:I

    .line 509
    .line 510
    iget v1, p0, Lc5/c;->bitField0_:I

    .line 511
    .line 512
    const/16 v5, 0x40

    .line 513
    .line 514
    and-int/2addr v1, v5

    .line 515
    if-ne v1, v5, :cond_17

    .line 516
    .line 517
    const/16 v1, 0x1e

    .line 518
    .line 519
    iget-object v5, p0, Lc5/c;->typeTable_:Lc5/t;

    .line 520
    .line 521
    invoke-static {v1, v5}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->s(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    add-int/2addr v0, v1

    .line 526
    :cond_17
    move v1, v2

    .line 527
    :goto_d
    iget-object v5, p0, Lc5/c;->versionRequirement_:Ljava/util/List;

    .line 528
    .line 529
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    if-ge v2, v5, :cond_18

    .line 534
    .line 535
    iget-object v5, p0, Lc5/c;->versionRequirement_:Ljava/util/List;

    .line 536
    .line 537
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    check-cast v5, Ljava/lang/Integer;

    .line 542
    .line 543
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->p(I)I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    add-int/2addr v1, v5

    .line 552
    add-int/lit8 v2, v2, 0x1

    .line 553
    .line 554
    goto :goto_d

    .line 555
    :cond_18
    add-int/2addr v0, v1

    .line 556
    invoke-virtual {p0}, Lc5/c;->X0()Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    mul-int/2addr v1, v3

    .line 565
    add-int/2addr v0, v1

    .line 566
    iget v1, p0, Lc5/c;->bitField0_:I

    .line 567
    .line 568
    const/16 v2, 0x80

    .line 569
    .line 570
    and-int/2addr v1, v2

    .line 571
    if-ne v1, v2, :cond_19

    .line 572
    .line 573
    iget-object v1, p0, Lc5/c;->versionRequirementTable_:Lc5/w;

    .line 574
    .line 575
    invoke-static {v4, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->s(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    add-int/2addr v0, v1

    .line 580
    :cond_19
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/i$d;->v()I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    add-int/2addr v0, v1

    .line 585
    iget-object v1, p0, Lc5/c;->unknownFields:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    .line 586
    .line 587
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->size()I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    add-int/2addr v0, v1

    .line 592
    iput v0, p0, Lc5/c;->memoizedSerializedSize:I

    .line 593
    .line 594
    return v0
.end method

.method public a1()Z
    .locals 2

    .line 1
    iget v0, p0, Lc5/c;->bitField0_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    return v1
.end method

.method public bridge synthetic b()Lkotlin/reflect/jvm/internal/impl/protobuf/q$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc5/c;->k1()Lc5/c$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b1()Z
    .locals 2

    .line 1
    iget v0, p0, Lc5/c;->bitField0_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public bridge synthetic c()Lkotlin/reflect/jvm/internal/impl/protobuf/q;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc5/c;->v0()Lc5/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c1()Z
    .locals 2

    .line 1
    iget v0, p0, Lc5/c;->bitField0_:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public d1()Z
    .locals 2

    .line 1
    iget v0, p0, Lc5/c;->bitField0_:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public e(Lkotlin/reflect/jvm/internal/impl/protobuf/f;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lc5/c;->a()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/i$d;->A()Lkotlin/reflect/jvm/internal/impl/protobuf/i$d$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lc5/c;->bitField0_:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    and-int/2addr v1, v2

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lc5/c;->flags_:I

    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->a0(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lc5/c;->O0()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0x12

    .line 28
    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->o0(I)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lc5/c;->supertypeIdMemoizedSerializedSize:I

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->o0(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    move v3, v1

    .line 41
    :goto_0
    iget-object v4, p0, Lc5/c;->supertypeId_:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ge v3, v4, :cond_2

    .line 48
    .line 49
    iget-object v4, p0, Lc5/c;->supertypeId_:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {p1, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->b0(I)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget v3, p0, Lc5/c;->bitField0_:I

    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    and-int/2addr v3, v4

    .line 71
    if-ne v3, v4, :cond_3

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    iget v4, p0, Lc5/c;->fqName_:I

    .line 75
    .line 76
    invoke-virtual {p1, v3, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->a0(II)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget v3, p0, Lc5/c;->bitField0_:I

    .line 80
    .line 81
    const/4 v4, 0x4

    .line 82
    and-int/2addr v3, v4

    .line 83
    if-ne v3, v4, :cond_4

    .line 84
    .line 85
    iget v3, p0, Lc5/c;->companionObjectName_:I

    .line 86
    .line 87
    invoke-virtual {p1, v4, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->a0(II)V

    .line 88
    .line 89
    .line 90
    :cond_4
    move v3, v1

    .line 91
    :goto_1
    iget-object v4, p0, Lc5/c;->typeParameter_:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-ge v3, v4, :cond_5

    .line 98
    .line 99
    iget-object v4, p0, Lc5/c;->typeParameter_:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    .line 106
    .line 107
    const/4 v5, 0x5

    .line 108
    invoke-virtual {p1, v5, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->d0(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    move v3, v1

    .line 115
    :goto_2
    iget-object v4, p0, Lc5/c;->supertype_:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-ge v3, v4, :cond_6

    .line 122
    .line 123
    iget-object v4, p0, Lc5/c;->supertype_:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    .line 130
    .line 131
    const/4 v5, 0x6

    .line 132
    invoke-virtual {p1, v5, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->d0(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    invoke-virtual {p0}, Lc5/c;->H0()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-lez v3, :cond_7

    .line 147
    .line 148
    const/16 v3, 0x3a

    .line 149
    .line 150
    invoke-virtual {p1, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->o0(I)V

    .line 151
    .line 152
    .line 153
    iget v3, p0, Lc5/c;->nestedClassNameMemoizedSerializedSize:I

    .line 154
    .line 155
    invoke-virtual {p1, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->o0(I)V

    .line 156
    .line 157
    .line 158
    :cond_7
    move v3, v1

    .line 159
    :goto_3
    iget-object v4, p0, Lc5/c;->nestedClassName_:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-ge v3, v4, :cond_8

    .line 166
    .line 167
    iget-object v4, p0, Lc5/c;->nestedClassName_:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-virtual {p1, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->b0(I)V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    move v3, v1

    .line 186
    :goto_4
    iget-object v4, p0, Lc5/c;->constructor_:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    const/16 v5, 0x8

    .line 193
    .line 194
    if-ge v3, v4, :cond_9

    .line 195
    .line 196
    iget-object v4, p0, Lc5/c;->constructor_:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    .line 203
    .line 204
    invoke-virtual {p1, v5, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->d0(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v3, v3, 0x1

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    move v3, v1

    .line 211
    :goto_5
    iget-object v4, p0, Lc5/c;->function_:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-ge v3, v4, :cond_a

    .line 218
    .line 219
    iget-object v4, p0, Lc5/c;->function_:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    .line 226
    .line 227
    const/16 v6, 0x9

    .line 228
    .line 229
    invoke-virtual {p1, v6, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->d0(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)V

    .line 230
    .line 231
    .line 232
    add-int/lit8 v3, v3, 0x1

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_a
    move v3, v1

    .line 236
    :goto_6
    iget-object v4, p0, Lc5/c;->property_:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-ge v3, v4, :cond_b

    .line 243
    .line 244
    iget-object v4, p0, Lc5/c;->property_:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    .line 251
    .line 252
    const/16 v6, 0xa

    .line 253
    .line 254
    invoke-virtual {p1, v6, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->d0(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)V

    .line 255
    .line 256
    .line 257
    add-int/lit8 v3, v3, 0x1

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_b
    move v3, v1

    .line 261
    :goto_7
    iget-object v4, p0, Lc5/c;->typeAlias_:Ljava/util/List;

    .line 262
    .line 263
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-ge v3, v4, :cond_c

    .line 268
    .line 269
    iget-object v4, p0, Lc5/c;->typeAlias_:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    .line 276
    .line 277
    const/16 v6, 0xb

    .line 278
    .line 279
    invoke-virtual {p1, v6, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->d0(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)V

    .line 280
    .line 281
    .line 282
    add-int/lit8 v3, v3, 0x1

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_c
    move v3, v1

    .line 286
    :goto_8
    iget-object v4, p0, Lc5/c;->enumEntry_:Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-ge v3, v4, :cond_d

    .line 293
    .line 294
    iget-object v4, p0, Lc5/c;->enumEntry_:Ljava/util/List;

    .line 295
    .line 296
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    .line 301
    .line 302
    const/16 v6, 0xd

    .line 303
    .line 304
    invoke-virtual {p1, v6, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->d0(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)V

    .line 305
    .line 306
    .line 307
    add-int/lit8 v3, v3, 0x1

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_d
    invoke-virtual {p0}, Lc5/c;->L0()Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-lez v3, :cond_e

    .line 319
    .line 320
    const/16 v3, 0x82

    .line 321
    .line 322
    invoke-virtual {p1, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->o0(I)V

    .line 323
    .line 324
    .line 325
    iget v3, p0, Lc5/c;->sealedSubclassFqNameMemoizedSerializedSize:I

    .line 326
    .line 327
    invoke-virtual {p1, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->o0(I)V

    .line 328
    .line 329
    .line 330
    :cond_e
    move v3, v1

    .line 331
    :goto_9
    iget-object v4, p0, Lc5/c;->sealedSubclassFqName_:Ljava/util/List;

    .line 332
    .line 333
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-ge v3, v4, :cond_f

    .line 338
    .line 339
    iget-object v4, p0, Lc5/c;->sealedSubclassFqName_:Ljava/util/List;

    .line 340
    .line 341
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-virtual {p1, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->b0(I)V

    .line 352
    .line 353
    .line 354
    add-int/lit8 v3, v3, 0x1

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_f
    iget v3, p0, Lc5/c;->bitField0_:I

    .line 358
    .line 359
    and-int/2addr v3, v5

    .line 360
    if-ne v3, v5, :cond_10

    .line 361
    .line 362
    const/16 v3, 0x11

    .line 363
    .line 364
    iget v4, p0, Lc5/c;->inlineClassUnderlyingPropertyName_:I

    .line 365
    .line 366
    invoke-virtual {p1, v3, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->a0(II)V

    .line 367
    .line 368
    .line 369
    :cond_10
    iget v3, p0, Lc5/c;->bitField0_:I

    .line 370
    .line 371
    const/16 v4, 0x10

    .line 372
    .line 373
    and-int/2addr v3, v4

    .line 374
    if-ne v3, v4, :cond_11

    .line 375
    .line 376
    iget-object v3, p0, Lc5/c;->inlineClassUnderlyingType_:Lc5/q;

    .line 377
    .line 378
    invoke-virtual {p1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->d0(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)V

    .line 379
    .line 380
    .line 381
    :cond_11
    iget v2, p0, Lc5/c;->bitField0_:I

    .line 382
    .line 383
    const/16 v3, 0x20

    .line 384
    .line 385
    and-int/2addr v2, v3

    .line 386
    if-ne v2, v3, :cond_12

    .line 387
    .line 388
    const/16 v2, 0x13

    .line 389
    .line 390
    iget v4, p0, Lc5/c;->inlineClassUnderlyingTypeId_:I

    .line 391
    .line 392
    invoke-virtual {p1, v2, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->a0(II)V

    .line 393
    .line 394
    .line 395
    :cond_12
    move v2, v1

    .line 396
    :goto_a
    iget-object v4, p0, Lc5/c;->contextReceiverType_:Ljava/util/List;

    .line 397
    .line 398
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-ge v2, v4, :cond_13

    .line 403
    .line 404
    iget-object v4, p0, Lc5/c;->contextReceiverType_:Ljava/util/List;

    .line 405
    .line 406
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    .line 411
    .line 412
    const/16 v5, 0x14

    .line 413
    .line 414
    invoke-virtual {p1, v5, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->d0(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)V

    .line 415
    .line 416
    .line 417
    add-int/lit8 v2, v2, 0x1

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_13
    invoke-virtual {p0}, Lc5/c;->s0()Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-lez v2, :cond_14

    .line 429
    .line 430
    const/16 v2, 0xaa

    .line 431
    .line 432
    invoke-virtual {p1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->o0(I)V

    .line 433
    .line 434
    .line 435
    iget v2, p0, Lc5/c;->contextReceiverTypeIdMemoizedSerializedSize:I

    .line 436
    .line 437
    invoke-virtual {p1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->o0(I)V

    .line 438
    .line 439
    .line 440
    :cond_14
    move v2, v1

    .line 441
    :goto_b
    iget-object v4, p0, Lc5/c;->contextReceiverTypeId_:Ljava/util/List;

    .line 442
    .line 443
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-ge v2, v4, :cond_15

    .line 448
    .line 449
    iget-object v4, p0, Lc5/c;->contextReceiverTypeId_:Ljava/util/List;

    .line 450
    .line 451
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    check-cast v4, Ljava/lang/Integer;

    .line 456
    .line 457
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    invoke-virtual {p1, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->b0(I)V

    .line 462
    .line 463
    .line 464
    add-int/lit8 v2, v2, 0x1

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_15
    iget v2, p0, Lc5/c;->bitField0_:I

    .line 468
    .line 469
    const/16 v4, 0x40

    .line 470
    .line 471
    and-int/2addr v2, v4

    .line 472
    if-ne v2, v4, :cond_16

    .line 473
    .line 474
    const/16 v2, 0x1e

    .line 475
    .line 476
    iget-object v4, p0, Lc5/c;->typeTable_:Lc5/t;

    .line 477
    .line 478
    invoke-virtual {p1, v2, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->d0(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)V

    .line 479
    .line 480
    .line 481
    :cond_16
    :goto_c
    iget-object v2, p0, Lc5/c;->versionRequirement_:Ljava/util/List;

    .line 482
    .line 483
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-ge v1, v2, :cond_17

    .line 488
    .line 489
    iget-object v2, p0, Lc5/c;->versionRequirement_:Ljava/util/List;

    .line 490
    .line 491
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Ljava/lang/Integer;

    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    const/16 v4, 0x1f

    .line 502
    .line 503
    invoke-virtual {p1, v4, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->a0(II)V

    .line 504
    .line 505
    .line 506
    add-int/lit8 v1, v1, 0x1

    .line 507
    .line 508
    goto :goto_c

    .line 509
    :cond_17
    iget v1, p0, Lc5/c;->bitField0_:I

    .line 510
    .line 511
    const/16 v2, 0x80

    .line 512
    .line 513
    and-int/2addr v1, v2

    .line 514
    if-ne v1, v2, :cond_18

    .line 515
    .line 516
    iget-object v1, p0, Lc5/c;->versionRequirementTable_:Lc5/w;

    .line 517
    .line 518
    invoke-virtual {p1, v3, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->d0(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)V

    .line 519
    .line 520
    .line 521
    :cond_18
    const/16 v1, 0x4a38

    .line 522
    .line 523
    invoke-virtual {v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/i$d$a;->a(ILkotlin/reflect/jvm/internal/impl/protobuf/f;)V

    .line 524
    .line 525
    .line 526
    iget-object v0, p0, Lc5/c;->unknownFields:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    .line 527
    .line 528
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->i0(Lkotlin/reflect/jvm/internal/impl/protobuf/d;)V

    .line 529
    .line 530
    .line 531
    return-void
.end method

.method public e1()Z
    .locals 2

    .line 1
    iget v0, p0, Lc5/c;->bitField0_:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public f1()Z
    .locals 2

    .line 1
    iget v0, p0, Lc5/c;->bitField0_:I

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public g1()Z
    .locals 2

    .line 1
    iget v0, p0, Lc5/c;->bitField0_:I

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public h()Lkotlin/reflect/jvm/internal/impl/protobuf/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/s<",
            "Lc5/c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lc5/c;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lc5/c;->memoizedIsInitialized:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-virtual {p0}, Lc5/c;->b1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iput-byte v2, p0, Lc5/c;->memoizedIsInitialized:B

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    move v0, v2

    .line 21
    :goto_0
    invoke-virtual {p0}, Lc5/c;->U0()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v0, v3, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lc5/c;->T0(I)Lc5/s;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lc5/s;->i()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    iput-byte v2, p0, Lc5/c;->memoizedIsInitialized:B

    .line 38
    .line 39
    return v2

    .line 40
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    move v0, v2

    .line 44
    :goto_1
    invoke-virtual {p0}, Lc5/c;->N0()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ge v0, v3, :cond_6

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lc5/c;->M0(I)Lc5/q;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lc5/q;->i()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    iput-byte v2, p0, Lc5/c;->memoizedIsInitialized:B

    .line 61
    .line 62
    return v2

    .line 63
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_6
    move v0, v2

    .line 67
    :goto_2
    invoke-virtual {p0}, Lc5/c;->r0()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ge v0, v3, :cond_8

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lc5/c;->q0(I)Lc5/q;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lc5/q;->i()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_7

    .line 82
    .line 83
    iput-byte v2, p0, Lc5/c;->memoizedIsInitialized:B

    .line 84
    .line 85
    return v2

    .line 86
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_8
    move v0, v2

    .line 90
    :goto_3
    invoke-virtual {p0}, Lc5/c;->o0()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ge v0, v3, :cond_a

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lc5/c;->n0(I)Lc5/d;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Lc5/d;->i()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_9

    .line 105
    .line 106
    iput-byte v2, p0, Lc5/c;->memoizedIsInitialized:B

    .line 107
    .line 108
    return v2

    .line 109
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_a
    move v0, v2

    .line 113
    :goto_4
    invoke-virtual {p0}, Lc5/c;->C0()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-ge v0, v3, :cond_c

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lc5/c;->B0(I)Lc5/i;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Lc5/i;->i()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_b

    .line 128
    .line 129
    iput-byte v2, p0, Lc5/c;->memoizedIsInitialized:B

    .line 130
    .line 131
    return v2

    .line 132
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_c
    move v0, v2

    .line 136
    :goto_5
    invoke-virtual {p0}, Lc5/c;->J0()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-ge v0, v3, :cond_e

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lc5/c;->I0(I)Lc5/n;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Lc5/n;->i()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_d

    .line 151
    .line 152
    iput-byte v2, p0, Lc5/c;->memoizedIsInitialized:B

    .line 153
    .line 154
    return v2

    .line 155
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_e
    move v0, v2

    .line 159
    :goto_6
    invoke-virtual {p0}, Lc5/c;->R0()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-ge v0, v3, :cond_10

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lc5/c;->Q0(I)Lc5/r;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Lc5/r;->i()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_f

    .line 174
    .line 175
    iput-byte v2, p0, Lc5/c;->memoizedIsInitialized:B

    .line 176
    .line 177
    return v2

    .line 178
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_10
    move v0, v2

    .line 182
    :goto_7
    invoke-virtual {p0}, Lc5/c;->x0()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-ge v0, v3, :cond_12

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lc5/c;->w0(I)Lc5/g;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3}, Lc5/g;->i()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_11

    .line 197
    .line 198
    iput-byte v2, p0, Lc5/c;->memoizedIsInitialized:B

    .line 199
    .line 200
    return v2

    .line 201
    :cond_11
    add-int/lit8 v0, v0, 0x1

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_12
    invoke-virtual {p0}, Lc5/c;->d1()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_13

    .line 209
    .line 210
    invoke-virtual {p0}, Lc5/c;->F0()Lc5/q;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lc5/q;->i()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_13

    .line 219
    .line 220
    iput-byte v2, p0, Lc5/c;->memoizedIsInitialized:B

    .line 221
    .line 222
    return v2

    .line 223
    :cond_13
    invoke-virtual {p0}, Lc5/c;->f1()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_14

    .line 228
    .line 229
    invoke-virtual {p0}, Lc5/c;->W0()Lc5/t;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lc5/t;->i()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_14

    .line 238
    .line 239
    iput-byte v2, p0, Lc5/c;->memoizedIsInitialized:B

    .line 240
    .line 241
    return v2

    .line 242
    :cond_14
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/i$d;->u()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_15

    .line 247
    .line 248
    iput-byte v2, p0, Lc5/c;->memoizedIsInitialized:B

    .line 249
    .line 250
    return v2

    .line 251
    :cond_15
    iput-byte v1, p0, Lc5/c;->memoizedIsInitialized:B

    .line 252
    .line 253
    return v1
.end method

.method public k1()Lc5/c$b;
    .locals 1

    .line 1
    invoke-static {}, Lc5/c;->i1()Lc5/c$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public m0()I
    .locals 1

    .line 1
    iget v0, p0, Lc5/c;->companionObjectName_:I

    .line 2
    .line 3
    return v0
.end method

.method public m1()Lc5/c$b;
    .locals 1

    .line 1
    invoke-static {p0}, Lc5/c;->j1(Lc5/c;)Lc5/c$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public n0(I)Lc5/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/c;->constructor_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lc5/d;

    .line 8
    .line 9
    return-object p1
.end method

.method public o0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/c;->constructor_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public p0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc5/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc5/c;->constructor_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public q0(I)Lc5/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/c;->contextReceiverType_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lc5/q;

    .line 8
    .line 9
    return-object p1
.end method

.method public r0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/c;->contextReceiverType_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public s0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc5/c;->contextReceiverTypeId_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public t0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc5/q;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc5/c;->contextReceiverType_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lkotlin/reflect/jvm/internal/impl/protobuf/q$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc5/c;->m1()Lc5/c$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public v0()Lc5/c;
    .locals 1

    .line 1
    sget-object v0, Lc5/c;->a:Lc5/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public w0(I)Lc5/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/c;->enumEntry_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lc5/g;

    .line 8
    .line 9
    return-object p1
.end method

.method public x0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/c;->enumEntry_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public y0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc5/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc5/c;->enumEntry_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public z0()I
    .locals 1

    .line 1
    iget v0, p0, Lc5/c;->flags_:I

    .line 2
    .line 3
    return v0
.end method
