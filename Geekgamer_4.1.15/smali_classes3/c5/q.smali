.class public final Lc5/q;
.super Lkotlin/reflect/jvm/internal/impl/protobuf/i$d;
.source "ProtoBuf.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc5/q$c;,
        Lc5/q$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/reflect/jvm/internal/impl/protobuf/i$d<",
        "Lc5/q;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Lc5/q;

.field public static b:Lkotlin/reflect/jvm/internal/impl/protobuf/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/protobuf/s<",
            "Lc5/q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private abbreviatedTypeId_:I

.field private abbreviatedType_:Lc5/q;

.field private argument_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc5/q$b;",
            ">;"
        }
    .end annotation
.end field

.field private bitField0_:I

.field private className_:I

.field private flags_:I

.field private flexibleTypeCapabilitiesId_:I

.field private flexibleUpperBoundId_:I

.field private flexibleUpperBound_:Lc5/q;

.field private memoizedIsInitialized:B

.field private memoizedSerializedSize:I

.field private nullable_:Z

.field private outerTypeId_:I

.field private outerType_:Lc5/q;

.field private typeAliasName_:I

.field private typeParameterName_:I

.field private typeParameter_:I

.field private final unknownFields:Lkotlin/reflect/jvm/internal/impl/protobuf/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc5/q$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc5/q$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc5/q;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/s;

    .line 7
    .line 8
    new-instance v0, Lc5/q;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lc5/q;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lc5/q;->a:Lc5/q;

    .line 15
    .line 16
    invoke-direct {v0}, Lc5/q;->y0()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/e;Lkotlin/reflect/jvm/internal/impl/protobuf/g;)V
    .locals 8

    .line 11
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/i$d;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput-byte v0, p0, Lc5/q;->memoizedIsInitialized:B

    .line 13
    iput v0, p0, Lc5/q;->memoizedSerializedSize:I

    .line 14
    invoke-direct {p0}, Lc5/q;->y0()V

    .line 15
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->t()Lkotlin/reflect/jvm/internal/impl/protobuf/d$b;

    move-result-object v0

    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->J(Ljava/io/OutputStream;I)Lkotlin/reflect/jvm/internal/impl/protobuf/f;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    if-nez v3, :cond_9

    .line 17
    :try_start_0
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->K()I

    move-result v5

    const/4 v6, 0x0

    sparse-switch v5, :sswitch_data_0

    .line 18
    invoke-virtual {p0, p1, v2, p2, v5}, Lkotlin/reflect/jvm/internal/impl/protobuf/i$d;->q(Lkotlin/reflect/jvm/internal/impl/protobuf/e;Lkotlin/reflect/jvm/internal/impl/protobuf/f;Lkotlin/reflect/jvm/internal/impl/protobuf/g;I)Z

    move-result v5

    goto/16 :goto_2

    .line 19
    :sswitch_0
    iget v5, p0, Lc5/q;->bitField0_:I

    or-int/lit16 v5, v5, 0x800

    iput v5, p0, Lc5/q;->bitField0_:I

    .line 20
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->s()I

    move-result v5

    iput v5, p0, Lc5/q;->abbreviatedTypeId_:I

    goto :goto_0

    .line 21
    :sswitch_1
    iget v5, p0, Lc5/q;->bitField0_:I

    const/16 v7, 0x400

    and-int/2addr v5, v7

    if-ne v5, v7, :cond_1

    .line 22
    iget-object v5, p0, Lc5/q;->abbreviatedType_:Lc5/q;

    invoke-virtual {v5}, Lc5/q;->C0()Lc5/q$c;

    move-result-object v6

    .line 23
    :cond_1
    sget-object v5, Lc5/q;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/s;

    invoke-virtual {p1, v5, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->u(Lkotlin/reflect/jvm/internal/impl/protobuf/s;Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    move-result-object v5

    check-cast v5, Lc5/q;

    iput-object v5, p0, Lc5/q;->abbreviatedType_:Lc5/q;

    if-eqz v6, :cond_2

    .line 24
    invoke-virtual {v6, v5}, Lc5/q$c;->B(Lc5/q;)Lc5/q$c;

    .line 25
    invoke-virtual {v6}, Lc5/q$c;->u()Lc5/q;

    move-result-object v5

    iput-object v5, p0, Lc5/q;->abbreviatedType_:Lc5/q;

    .line 26
    :cond_2
    iget v5, p0, Lc5/q;->bitField0_:I

    or-int/2addr v5, v7

    iput v5, p0, Lc5/q;->bitField0_:I

    goto :goto_0

    .line 27
    :sswitch_2
    iget v5, p0, Lc5/q;->bitField0_:I

    or-int/lit16 v5, v5, 0x80

    iput v5, p0, Lc5/q;->bitField0_:I

    .line 28
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->s()I

    move-result v5

    iput v5, p0, Lc5/q;->typeAliasName_:I

    goto :goto_0

    .line 29
    :sswitch_3
    iget v5, p0, Lc5/q;->bitField0_:I

    or-int/lit16 v5, v5, 0x200

    iput v5, p0, Lc5/q;->bitField0_:I

    .line 30
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->s()I

    move-result v5

    iput v5, p0, Lc5/q;->outerTypeId_:I

    goto :goto_0

    .line 31
    :sswitch_4
    iget v5, p0, Lc5/q;->bitField0_:I

    const/16 v7, 0x100

    and-int/2addr v5, v7

    if-ne v5, v7, :cond_3

    .line 32
    iget-object v5, p0, Lc5/q;->outerType_:Lc5/q;

    invoke-virtual {v5}, Lc5/q;->C0()Lc5/q$c;

    move-result-object v6

    .line 33
    :cond_3
    sget-object v5, Lc5/q;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/s;

    invoke-virtual {p1, v5, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->u(Lkotlin/reflect/jvm/internal/impl/protobuf/s;Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    move-result-object v5

    check-cast v5, Lc5/q;

    iput-object v5, p0, Lc5/q;->outerType_:Lc5/q;

    if-eqz v6, :cond_4

    .line 34
    invoke-virtual {v6, v5}, Lc5/q$c;->B(Lc5/q;)Lc5/q$c;

    .line 35
    invoke-virtual {v6}, Lc5/q$c;->u()Lc5/q;

    move-result-object v5

    iput-object v5, p0, Lc5/q;->outerType_:Lc5/q;

    .line 36
    :cond_4
    iget v5, p0, Lc5/q;->bitField0_:I

    or-int/2addr v5, v7

    iput v5, p0, Lc5/q;->bitField0_:I

    goto/16 :goto_0

    .line 37
    :sswitch_5
    iget v5, p0, Lc5/q;->bitField0_:I

    or-int/lit8 v5, v5, 0x40

    iput v5, p0, Lc5/q;->bitField0_:I

    .line 38
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->s()I

    move-result v5

    iput v5, p0, Lc5/q;->typeParameterName_:I

    goto/16 :goto_0

    .line 39
    :sswitch_6
    iget v5, p0, Lc5/q;->bitField0_:I

    or-int/lit8 v5, v5, 0x8

    iput v5, p0, Lc5/q;->bitField0_:I

    .line 40
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->s()I

    move-result v5

    iput v5, p0, Lc5/q;->flexibleUpperBoundId_:I

    goto/16 :goto_0

    .line 41
    :sswitch_7
    iget v5, p0, Lc5/q;->bitField0_:I

    or-int/lit8 v5, v5, 0x20

    iput v5, p0, Lc5/q;->bitField0_:I

    .line 42
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->s()I

    move-result v5

    iput v5, p0, Lc5/q;->typeParameter_:I

    goto/16 :goto_0

    .line 43
    :sswitch_8
    iget v5, p0, Lc5/q;->bitField0_:I

    or-int/lit8 v5, v5, 0x10

    iput v5, p0, Lc5/q;->bitField0_:I

    .line 44
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->s()I

    move-result v5

    iput v5, p0, Lc5/q;->className_:I

    goto/16 :goto_0

    .line 45
    :sswitch_9
    iget v5, p0, Lc5/q;->bitField0_:I

    const/4 v7, 0x4

    and-int/2addr v5, v7

    if-ne v5, v7, :cond_5

    .line 46
    iget-object v5, p0, Lc5/q;->flexibleUpperBound_:Lc5/q;

    invoke-virtual {v5}, Lc5/q;->C0()Lc5/q$c;

    move-result-object v6

    .line 47
    :cond_5
    sget-object v5, Lc5/q;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/s;

    invoke-virtual {p1, v5, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->u(Lkotlin/reflect/jvm/internal/impl/protobuf/s;Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    move-result-object v5

    check-cast v5, Lc5/q;

    iput-object v5, p0, Lc5/q;->flexibleUpperBound_:Lc5/q;

    if-eqz v6, :cond_6

    .line 48
    invoke-virtual {v6, v5}, Lc5/q$c;->B(Lc5/q;)Lc5/q$c;

    .line 49
    invoke-virtual {v6}, Lc5/q$c;->u()Lc5/q;

    move-result-object v5

    iput-object v5, p0, Lc5/q;->flexibleUpperBound_:Lc5/q;

    .line 50
    :cond_6
    iget v5, p0, Lc5/q;->bitField0_:I

    or-int/2addr v5, v7

    iput v5, p0, Lc5/q;->bitField0_:I

    goto/16 :goto_0

    .line 51
    :sswitch_a
    iget v5, p0, Lc5/q;->bitField0_:I

    or-int/lit8 v5, v5, 0x2

    iput v5, p0, Lc5/q;->bitField0_:I

    .line 52
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->s()I

    move-result v5

    iput v5, p0, Lc5/q;->flexibleTypeCapabilitiesId_:I

    goto/16 :goto_0

    .line 53
    :sswitch_b
    iget v5, p0, Lc5/q;->bitField0_:I

    or-int/2addr v5, v1

    iput v5, p0, Lc5/q;->bitField0_:I

    .line 54
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->k()Z

    move-result v5

    iput-boolean v5, p0, Lc5/q;->nullable_:Z

    goto/16 :goto_0

    :sswitch_c
    and-int/lit8 v5, v4, 0x1

    if-eq v5, v1, :cond_7

    .line 55
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lc5/q;->argument_:Ljava/util/List;

    or-int/lit8 v4, v4, 0x1

    .line 56
    :cond_7
    iget-object v5, p0, Lc5/q;->argument_:Ljava/util/List;

    sget-object v6, Lc5/q$b;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/s;

    invoke-virtual {p1, v6, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->u(Lkotlin/reflect/jvm/internal/impl/protobuf/s;Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 57
    :sswitch_d
    iget v5, p0, Lc5/q;->bitField0_:I

    or-int/lit16 v5, v5, 0x1000

    iput v5, p0, Lc5/q;->bitField0_:I

    .line 58
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->s()I

    move-result v5

    iput v5, p0, Lc5/q;->flags_:I
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/k; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_1
    :sswitch_e
    move v3, v1

    goto/16 :goto_0

    :goto_2
    if-nez v5, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 59
    :try_start_1
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/protobuf/k;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/k;->j(Lkotlin/reflect/jvm/internal/impl/protobuf/q;)Lkotlin/reflect/jvm/internal/impl/protobuf/k;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 60
    invoke-virtual {p1, p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/k;->j(Lkotlin/reflect/jvm/internal/impl/protobuf/q;)Lkotlin/reflect/jvm/internal/impl/protobuf/k;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v4, 0x1

    if-ne p2, v1, :cond_8

    .line 61
    iget-object p2, p0, Lc5/q;->argument_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lc5/q;->argument_:Ljava/util/List;

    .line 62
    :cond_8
    :try_start_2
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->I()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    :catch_2
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/d$b;->e()Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    move-result-object p2

    iput-object p2, p0, Lc5/q;->unknownFields:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/d$b;->e()Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    move-result-object p2

    iput-object p2, p0, Lc5/q;->unknownFields:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    throw p1

    .line 64
    :goto_4
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/i$d;->n()V

    throw p1

    :cond_9
    and-int/lit8 p1, v4, 0x1

    if-ne p1, v1, :cond_a

    .line 65
    iget-object p1, p0, Lc5/q;->argument_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lc5/q;->argument_:Ljava/util/List;

    .line 66
    :cond_a
    :try_start_3
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->I()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 67
    :catch_3
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/d$b;->e()Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    move-result-object p1

    iput-object p1, p0, Lc5/q;->unknownFields:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/d$b;->e()Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    move-result-object p2

    iput-object p2, p0, Lc5/q;->unknownFields:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    throw p1

    .line 68
    :goto_5
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/i$d;->n()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0x8 -> :sswitch_d
        0x12 -> :sswitch_c
        0x18 -> :sswitch_b
        0x20 -> :sswitch_a
        0x2a -> :sswitch_9
        0x30 -> :sswitch_8
        0x38 -> :sswitch_7
        0x40 -> :sswitch_6
        0x48 -> :sswitch_5
        0x52 -> :sswitch_4
        0x58 -> :sswitch_3
        0x60 -> :sswitch_2
        0x6a -> :sswitch_1
        0x70 -> :sswitch_0
    .end sparse-switch
.end method

.method synthetic constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/e;Lkotlin/reflect/jvm/internal/impl/protobuf/g;Lc5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc5/q;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/e;Lkotlin/reflect/jvm/internal/impl/protobuf/g;)V

    return-void
.end method

.method private constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/i$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/i$c<",
            "Lc5/q;",
            "*>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/i$d;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/i$c;)V

    const/4 v0, -0x1

    .line 4
    iput-byte v0, p0, Lc5/q;->memoizedIsInitialized:B

    .line 5
    iput v0, p0, Lc5/q;->memoizedSerializedSize:I

    .line 6
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/i$b;->l()Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    move-result-object p1

    iput-object p1, p0, Lc5/q;->unknownFields:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    return-void
.end method

.method synthetic constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/i$c;Lc5/a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lc5/q;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/i$c;)V

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/i$d;-><init>()V

    const/4 p1, -0x1

    .line 8
    iput-byte p1, p0, Lc5/q;->memoizedIsInitialized:B

    .line 9
    iput p1, p0, Lc5/q;->memoizedSerializedSize:I

    .line 10
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    iput-object p1, p0, Lc5/q;->unknownFields:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    return-void
.end method

.method public static A0(Lc5/q;)Lc5/q$c;
    .locals 1

    .line 1
    invoke-static {}, Lc5/q;->z0()Lc5/q$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lc5/q$c;->B(Lc5/q;)Lc5/q$c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static synthetic C(Lc5/q;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/q;->argument_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lc5/q;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/q;->argument_:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic E(Lc5/q;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc5/q;->nullable_:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic F(Lc5/q;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc5/q;->flexibleTypeCapabilitiesId_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic G(Lc5/q;Lc5/q;)Lc5/q;
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/q;->flexibleUpperBound_:Lc5/q;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic H(Lc5/q;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc5/q;->flexibleUpperBoundId_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic I(Lc5/q;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc5/q;->className_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic J(Lc5/q;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc5/q;->typeParameter_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic K(Lc5/q;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc5/q;->typeParameterName_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic L(Lc5/q;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc5/q;->typeAliasName_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic M(Lc5/q;Lc5/q;)Lc5/q;
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/q;->outerType_:Lc5/q;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic N(Lc5/q;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc5/q;->outerTypeId_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic O(Lc5/q;Lc5/q;)Lc5/q;
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/q;->abbreviatedType_:Lc5/q;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic P(Lc5/q;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc5/q;->abbreviatedTypeId_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Q(Lc5/q;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc5/q;->flags_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic R(Lc5/q;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc5/q;->bitField0_:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic S(Lc5/q;)Lkotlin/reflect/jvm/internal/impl/protobuf/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/q;->unknownFields:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static Z()Lc5/q;
    .locals 1

    .line 1
    sget-object v0, Lc5/q;->a:Lc5/q;

    .line 2
    .line 3
    return-object v0
.end method

.method private y0()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lc5/q;->argument_:Ljava/util/List;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lc5/q;->nullable_:Z

    .line 9
    .line 10
    iput v0, p0, Lc5/q;->flexibleTypeCapabilitiesId_:I

    .line 11
    .line 12
    invoke-static {}, Lc5/q;->Z()Lc5/q;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lc5/q;->flexibleUpperBound_:Lc5/q;

    .line 17
    .line 18
    iput v0, p0, Lc5/q;->flexibleUpperBoundId_:I

    .line 19
    .line 20
    iput v0, p0, Lc5/q;->className_:I

    .line 21
    .line 22
    iput v0, p0, Lc5/q;->typeParameter_:I

    .line 23
    .line 24
    iput v0, p0, Lc5/q;->typeParameterName_:I

    .line 25
    .line 26
    iput v0, p0, Lc5/q;->typeAliasName_:I

    .line 27
    .line 28
    invoke-static {}, Lc5/q;->Z()Lc5/q;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lc5/q;->outerType_:Lc5/q;

    .line 33
    .line 34
    iput v0, p0, Lc5/q;->outerTypeId_:I

    .line 35
    .line 36
    invoke-static {}, Lc5/q;->Z()Lc5/q;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lc5/q;->abbreviatedType_:Lc5/q;

    .line 41
    .line 42
    iput v0, p0, Lc5/q;->abbreviatedTypeId_:I

    .line 43
    .line 44
    iput v0, p0, Lc5/q;->flags_:I

    .line 45
    .line 46
    return-void
.end method

.method public static z0()Lc5/q$c;
    .locals 1

    .line 1
    invoke-static {}, Lc5/q$c;->s()Lc5/q$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public B0()Lc5/q$c;
    .locals 1

    .line 1
    invoke-static {}, Lc5/q;->z0()Lc5/q$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public C0()Lc5/q$c;
    .locals 1

    .line 1
    invoke-static {p0}, Lc5/q;->A0(Lc5/q;)Lc5/q$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public T()Lc5/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/q;->abbreviatedType_:Lc5/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public U()I
    .locals 1

    .line 1
    iget v0, p0, Lc5/q;->abbreviatedTypeId_:I

    .line 2
    .line 3
    return v0
.end method

.method public V(I)Lc5/q$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/q;->argument_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lc5/q$b;

    .line 8
    .line 9
    return-object p1
.end method

.method public W()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/q;->argument_:Ljava/util/List;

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

.method public X()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc5/q$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc5/q;->argument_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public Y()I
    .locals 1

    .line 1
    iget v0, p0, Lc5/q;->className_:I

    .line 2
    .line 3
    return v0
.end method

.method public a()I
    .locals 5

    .line 1
    iget v0, p0, Lc5/q;->memoizedSerializedSize:I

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
    iget v0, p0, Lc5/q;->bitField0_:I

    .line 8
    .line 9
    const/16 v1, 0x1000

    .line 10
    .line 11
    and-int/2addr v0, v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lc5/q;->flags_:I

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->o(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v0, v2

    .line 25
    :goto_0
    iget-object v1, p0, Lc5/q;->argument_:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v4, 0x2

    .line 32
    if-ge v2, v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lc5/q;->argument_:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    .line 41
    .line 42
    invoke-static {v4, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->s(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget v1, p0, Lc5/q;->bitField0_:I

    .line 51
    .line 52
    and-int/2addr v1, v3

    .line 53
    if-ne v1, v3, :cond_3

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    iget-boolean v2, p0, Lc5/q;->nullable_:Z

    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->a(IZ)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v0, v1

    .line 63
    :cond_3
    iget v1, p0, Lc5/q;->bitField0_:I

    .line 64
    .line 65
    and-int/2addr v1, v4

    .line 66
    const/4 v2, 0x4

    .line 67
    if-ne v1, v4, :cond_4

    .line 68
    .line 69
    iget v1, p0, Lc5/q;->flexibleTypeCapabilitiesId_:I

    .line 70
    .line 71
    invoke-static {v2, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->o(II)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/2addr v0, v1

    .line 76
    :cond_4
    iget v1, p0, Lc5/q;->bitField0_:I

    .line 77
    .line 78
    and-int/2addr v1, v2

    .line 79
    if-ne v1, v2, :cond_5

    .line 80
    .line 81
    const/4 v1, 0x5

    .line 82
    iget-object v2, p0, Lc5/q;->flexibleUpperBound_:Lc5/q;

    .line 83
    .line 84
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->s(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/2addr v0, v1

    .line 89
    :cond_5
    iget v1, p0, Lc5/q;->bitField0_:I

    .line 90
    .line 91
    const/16 v2, 0x10

    .line 92
    .line 93
    and-int/2addr v1, v2

    .line 94
    if-ne v1, v2, :cond_6

    .line 95
    .line 96
    const/4 v1, 0x6

    .line 97
    iget v2, p0, Lc5/q;->className_:I

    .line 98
    .line 99
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->o(II)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    add-int/2addr v0, v1

    .line 104
    :cond_6
    iget v1, p0, Lc5/q;->bitField0_:I

    .line 105
    .line 106
    const/16 v2, 0x20

    .line 107
    .line 108
    and-int/2addr v1, v2

    .line 109
    if-ne v1, v2, :cond_7

    .line 110
    .line 111
    const/4 v1, 0x7

    .line 112
    iget v2, p0, Lc5/q;->typeParameter_:I

    .line 113
    .line 114
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->o(II)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/2addr v0, v1

    .line 119
    :cond_7
    iget v1, p0, Lc5/q;->bitField0_:I

    .line 120
    .line 121
    const/16 v2, 0x8

    .line 122
    .line 123
    and-int/2addr v1, v2

    .line 124
    if-ne v1, v2, :cond_8

    .line 125
    .line 126
    iget v1, p0, Lc5/q;->flexibleUpperBoundId_:I

    .line 127
    .line 128
    invoke-static {v2, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->o(II)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    add-int/2addr v0, v1

    .line 133
    :cond_8
    iget v1, p0, Lc5/q;->bitField0_:I

    .line 134
    .line 135
    const/16 v2, 0x40

    .line 136
    .line 137
    and-int/2addr v1, v2

    .line 138
    if-ne v1, v2, :cond_9

    .line 139
    .line 140
    const/16 v1, 0x9

    .line 141
    .line 142
    iget v2, p0, Lc5/q;->typeParameterName_:I

    .line 143
    .line 144
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->o(II)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    add-int/2addr v0, v1

    .line 149
    :cond_9
    iget v1, p0, Lc5/q;->bitField0_:I

    .line 150
    .line 151
    const/16 v2, 0x100

    .line 152
    .line 153
    and-int/2addr v1, v2

    .line 154
    if-ne v1, v2, :cond_a

    .line 155
    .line 156
    const/16 v1, 0xa

    .line 157
    .line 158
    iget-object v2, p0, Lc5/q;->outerType_:Lc5/q;

    .line 159
    .line 160
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->s(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    add-int/2addr v0, v1

    .line 165
    :cond_a
    iget v1, p0, Lc5/q;->bitField0_:I

    .line 166
    .line 167
    const/16 v2, 0x200

    .line 168
    .line 169
    and-int/2addr v1, v2

    .line 170
    if-ne v1, v2, :cond_b

    .line 171
    .line 172
    const/16 v1, 0xb

    .line 173
    .line 174
    iget v2, p0, Lc5/q;->outerTypeId_:I

    .line 175
    .line 176
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->o(II)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    add-int/2addr v0, v1

    .line 181
    :cond_b
    iget v1, p0, Lc5/q;->bitField0_:I

    .line 182
    .line 183
    const/16 v2, 0x80

    .line 184
    .line 185
    and-int/2addr v1, v2

    .line 186
    if-ne v1, v2, :cond_c

    .line 187
    .line 188
    const/16 v1, 0xc

    .line 189
    .line 190
    iget v2, p0, Lc5/q;->typeAliasName_:I

    .line 191
    .line 192
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->o(II)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    add-int/2addr v0, v1

    .line 197
    :cond_c
    iget v1, p0, Lc5/q;->bitField0_:I

    .line 198
    .line 199
    const/16 v2, 0x400

    .line 200
    .line 201
    and-int/2addr v1, v2

    .line 202
    if-ne v1, v2, :cond_d

    .line 203
    .line 204
    const/16 v1, 0xd

    .line 205
    .line 206
    iget-object v2, p0, Lc5/q;->abbreviatedType_:Lc5/q;

    .line 207
    .line 208
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->s(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    add-int/2addr v0, v1

    .line 213
    :cond_d
    iget v1, p0, Lc5/q;->bitField0_:I

    .line 214
    .line 215
    const/16 v2, 0x800

    .line 216
    .line 217
    and-int/2addr v1, v2

    .line 218
    if-ne v1, v2, :cond_e

    .line 219
    .line 220
    const/16 v1, 0xe

    .line 221
    .line 222
    iget v2, p0, Lc5/q;->abbreviatedTypeId_:I

    .line 223
    .line 224
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->o(II)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    add-int/2addr v0, v1

    .line 229
    :cond_e
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/i$d;->v()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    add-int/2addr v0, v1

    .line 234
    iget-object v1, p0, Lc5/q;->unknownFields:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    .line 235
    .line 236
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->size()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    add-int/2addr v0, v1

    .line 241
    iput v0, p0, Lc5/q;->memoizedSerializedSize:I

    .line 242
    .line 243
    return v0
.end method

.method public a0()Lc5/q;
    .locals 1

    .line 1
    sget-object v0, Lc5/q;->a:Lc5/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic b()Lkotlin/reflect/jvm/internal/impl/protobuf/q$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc5/q;->B0()Lc5/q$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b0()I
    .locals 1

    .line 1
    iget v0, p0, Lc5/q;->flags_:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic c()Lkotlin/reflect/jvm/internal/impl/protobuf/q;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc5/q;->a0()Lc5/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c0()I
    .locals 1

    .line 1
    iget v0, p0, Lc5/q;->flexibleTypeCapabilitiesId_:I

    .line 2
    .line 3
    return v0
.end method

.method public d0()Lc5/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/q;->flexibleUpperBound_:Lc5/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Lkotlin/reflect/jvm/internal/impl/protobuf/f;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lc5/q;->a()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/i$d;->A()Lkotlin/reflect/jvm/internal/impl/protobuf/i$d$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lc5/q;->bitField0_:I

    .line 9
    .line 10
    const/16 v2, 0x1000

    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lc5/q;->flags_:I

    .line 17
    .line 18
    invoke-virtual {p1, v3, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->a0(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    iget-object v2, p0, Lc5/q;->argument_:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v4, 0x2

    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lc5/q;->argument_:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    .line 38
    .line 39
    invoke-virtual {p1, v4, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->d0(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v1, p0, Lc5/q;->bitField0_:I

    .line 46
    .line 47
    and-int/2addr v1, v3

    .line 48
    if-ne v1, v3, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    iget-boolean v2, p0, Lc5/q;->nullable_:Z

    .line 52
    .line 53
    invoke-virtual {p1, v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->L(IZ)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget v1, p0, Lc5/q;->bitField0_:I

    .line 57
    .line 58
    and-int/2addr v1, v4

    .line 59
    const/4 v2, 0x4

    .line 60
    if-ne v1, v4, :cond_3

    .line 61
    .line 62
    iget v1, p0, Lc5/q;->flexibleTypeCapabilitiesId_:I

    .line 63
    .line 64
    invoke-virtual {p1, v2, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->a0(II)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget v1, p0, Lc5/q;->bitField0_:I

    .line 68
    .line 69
    and-int/2addr v1, v2

    .line 70
    if-ne v1, v2, :cond_4

    .line 71
    .line 72
    const/4 v1, 0x5

    .line 73
    iget-object v2, p0, Lc5/q;->flexibleUpperBound_:Lc5/q;

    .line 74
    .line 75
    invoke-virtual {p1, v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->d0(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget v1, p0, Lc5/q;->bitField0_:I

    .line 79
    .line 80
    const/16 v2, 0x10

    .line 81
    .line 82
    and-int/2addr v1, v2

    .line 83
    if-ne v1, v2, :cond_5

    .line 84
    .line 85
    const/4 v1, 0x6

    .line 86
    iget v2, p0, Lc5/q;->className_:I

    .line 87
    .line 88
    invoke-virtual {p1, v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->a0(II)V

    .line 89
    .line 90
    .line 91
    :cond_5
    iget v1, p0, Lc5/q;->bitField0_:I

    .line 92
    .line 93
    const/16 v2, 0x20

    .line 94
    .line 95
    and-int/2addr v1, v2

    .line 96
    if-ne v1, v2, :cond_6

    .line 97
    .line 98
    const/4 v1, 0x7

    .line 99
    iget v2, p0, Lc5/q;->typeParameter_:I

    .line 100
    .line 101
    invoke-virtual {p1, v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->a0(II)V

    .line 102
    .line 103
    .line 104
    :cond_6
    iget v1, p0, Lc5/q;->bitField0_:I

    .line 105
    .line 106
    const/16 v2, 0x8

    .line 107
    .line 108
    and-int/2addr v1, v2

    .line 109
    if-ne v1, v2, :cond_7

    .line 110
    .line 111
    iget v1, p0, Lc5/q;->flexibleUpperBoundId_:I

    .line 112
    .line 113
    invoke-virtual {p1, v2, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->a0(II)V

    .line 114
    .line 115
    .line 116
    :cond_7
    iget v1, p0, Lc5/q;->bitField0_:I

    .line 117
    .line 118
    const/16 v2, 0x40

    .line 119
    .line 120
    and-int/2addr v1, v2

    .line 121
    if-ne v1, v2, :cond_8

    .line 122
    .line 123
    const/16 v1, 0x9

    .line 124
    .line 125
    iget v2, p0, Lc5/q;->typeParameterName_:I

    .line 126
    .line 127
    invoke-virtual {p1, v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->a0(II)V

    .line 128
    .line 129
    .line 130
    :cond_8
    iget v1, p0, Lc5/q;->bitField0_:I

    .line 131
    .line 132
    const/16 v2, 0x100

    .line 133
    .line 134
    and-int/2addr v1, v2

    .line 135
    if-ne v1, v2, :cond_9

    .line 136
    .line 137
    const/16 v1, 0xa

    .line 138
    .line 139
    iget-object v2, p0, Lc5/q;->outerType_:Lc5/q;

    .line 140
    .line 141
    invoke-virtual {p1, v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->d0(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    iget v1, p0, Lc5/q;->bitField0_:I

    .line 145
    .line 146
    const/16 v2, 0x200

    .line 147
    .line 148
    and-int/2addr v1, v2

    .line 149
    if-ne v1, v2, :cond_a

    .line 150
    .line 151
    const/16 v1, 0xb

    .line 152
    .line 153
    iget v2, p0, Lc5/q;->outerTypeId_:I

    .line 154
    .line 155
    invoke-virtual {p1, v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->a0(II)V

    .line 156
    .line 157
    .line 158
    :cond_a
    iget v1, p0, Lc5/q;->bitField0_:I

    .line 159
    .line 160
    const/16 v2, 0x80

    .line 161
    .line 162
    and-int/2addr v1, v2

    .line 163
    if-ne v1, v2, :cond_b

    .line 164
    .line 165
    const/16 v1, 0xc

    .line 166
    .line 167
    iget v2, p0, Lc5/q;->typeAliasName_:I

    .line 168
    .line 169
    invoke-virtual {p1, v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->a0(II)V

    .line 170
    .line 171
    .line 172
    :cond_b
    iget v1, p0, Lc5/q;->bitField0_:I

    .line 173
    .line 174
    const/16 v2, 0x400

    .line 175
    .line 176
    and-int/2addr v1, v2

    .line 177
    if-ne v1, v2, :cond_c

    .line 178
    .line 179
    const/16 v1, 0xd

    .line 180
    .line 181
    iget-object v2, p0, Lc5/q;->abbreviatedType_:Lc5/q;

    .line 182
    .line 183
    invoke-virtual {p1, v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->d0(ILkotlin/reflect/jvm/internal/impl/protobuf/q;)V

    .line 184
    .line 185
    .line 186
    :cond_c
    iget v1, p0, Lc5/q;->bitField0_:I

    .line 187
    .line 188
    const/16 v2, 0x800

    .line 189
    .line 190
    and-int/2addr v1, v2

    .line 191
    if-ne v1, v2, :cond_d

    .line 192
    .line 193
    const/16 v1, 0xe

    .line 194
    .line 195
    iget v2, p0, Lc5/q;->abbreviatedTypeId_:I

    .line 196
    .line 197
    invoke-virtual {p1, v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->a0(II)V

    .line 198
    .line 199
    .line 200
    :cond_d
    const/16 v1, 0xc8

    .line 201
    .line 202
    invoke-virtual {v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/i$d$a;->a(ILkotlin/reflect/jvm/internal/impl/protobuf/f;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lc5/q;->unknownFields:Lkotlin/reflect/jvm/internal/impl/protobuf/d;

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->i0(Lkotlin/reflect/jvm/internal/impl/protobuf/d;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public e0()I
    .locals 1

    .line 1
    iget v0, p0, Lc5/q;->flexibleUpperBoundId_:I

    .line 2
    .line 3
    return v0
.end method

.method public f0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc5/q;->nullable_:Z

    .line 2
    .line 3
    return v0
.end method

.method public g0()Lc5/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/q;->outerType_:Lc5/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lkotlin/reflect/jvm/internal/impl/protobuf/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/s<",
            "Lc5/q;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lc5/q;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public h0()I
    .locals 1

    .line 1
    iget v0, p0, Lc5/q;->outerTypeId_:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lc5/q;->memoizedIsInitialized:B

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
    move v0, v2

    .line 12
    :goto_0
    invoke-virtual {p0}, Lc5/q;->W()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v0, v3, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lc5/q;->V(I)Lc5/q$b;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lc5/q$b;->i()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    iput-byte v2, p0, Lc5/q;->memoizedIsInitialized:B

    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-virtual {p0}, Lc5/q;->q0()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0}, Lc5/q;->d0()Lc5/q;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lc5/q;->i()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    iput-byte v2, p0, Lc5/q;->memoizedIsInitialized:B

    .line 51
    .line 52
    return v2

    .line 53
    :cond_4
    invoke-virtual {p0}, Lc5/q;->t0()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0}, Lc5/q;->g0()Lc5/q;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lc5/q;->i()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    iput-byte v2, p0, Lc5/q;->memoizedIsInitialized:B

    .line 70
    .line 71
    return v2

    .line 72
    :cond_5
    invoke-virtual {p0}, Lc5/q;->l0()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-virtual {p0}, Lc5/q;->T()Lc5/q;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lc5/q;->i()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    iput-byte v2, p0, Lc5/q;->memoizedIsInitialized:B

    .line 89
    .line 90
    return v2

    .line 91
    :cond_6
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/i$d;->u()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_7

    .line 96
    .line 97
    iput-byte v2, p0, Lc5/q;->memoizedIsInitialized:B

    .line 98
    .line 99
    return v2

    .line 100
    :cond_7
    iput-byte v1, p0, Lc5/q;->memoizedIsInitialized:B

    .line 101
    .line 102
    return v1
.end method

.method public i0()I
    .locals 1

    .line 1
    iget v0, p0, Lc5/q;->typeAliasName_:I

    .line 2
    .line 3
    return v0
.end method

.method public j0()I
    .locals 1

    .line 1
    iget v0, p0, Lc5/q;->typeParameter_:I

    .line 2
    .line 3
    return v0
.end method

.method public k0()I
    .locals 1

    .line 1
    iget v0, p0, Lc5/q;->typeParameterName_:I

    .line 2
    .line 3
    return v0
.end method

.method public l0()Z
    .locals 2

    .line 1
    iget v0, p0, Lc5/q;->bitField0_:I

    .line 2
    .line 3
    const/16 v1, 0x400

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

.method public m0()Z
    .locals 2

    .line 1
    iget v0, p0, Lc5/q;->bitField0_:I

    .line 2
    .line 3
    const/16 v1, 0x800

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

.method public n0()Z
    .locals 2

    .line 1
    iget v0, p0, Lc5/q;->bitField0_:I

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

.method public o0()Z
    .locals 2

    .line 1
    iget v0, p0, Lc5/q;->bitField0_:I

    .line 2
    .line 3
    const/16 v1, 0x1000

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

.method public p0()Z
    .locals 2

    .line 1
    iget v0, p0, Lc5/q;->bitField0_:I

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

.method public q0()Z
    .locals 2

    .line 1
    iget v0, p0, Lc5/q;->bitField0_:I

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

.method public r0()Z
    .locals 2

    .line 1
    iget v0, p0, Lc5/q;->bitField0_:I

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

.method public s0()Z
    .locals 2

    .line 1
    iget v0, p0, Lc5/q;->bitField0_:I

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

.method public t0()Z
    .locals 2

    .line 1
    iget v0, p0, Lc5/q;->bitField0_:I

    .line 2
    .line 3
    const/16 v1, 0x100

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

.method public bridge synthetic toBuilder()Lkotlin/reflect/jvm/internal/impl/protobuf/q$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc5/q;->C0()Lc5/q$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public u0()Z
    .locals 2

    .line 1
    iget v0, p0, Lc5/q;->bitField0_:I

    .line 2
    .line 3
    const/16 v1, 0x200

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

.method public v0()Z
    .locals 2

    .line 1
    iget v0, p0, Lc5/q;->bitField0_:I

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

.method public w0()Z
    .locals 2

    .line 1
    iget v0, p0, Lc5/q;->bitField0_:I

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

.method public x0()Z
    .locals 2

    .line 1
    iget v0, p0, Lc5/q;->bitField0_:I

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
