.class final Lkotlin/reflect/jvm/internal/impl/types/w$b;
.super Ljava/lang/Object;
.source "ErrorUtils.java"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/types/z0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/reflect/jvm/internal/impl/types/w;->m(Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/types/w$c;)Lkotlin/reflect/jvm/internal/impl/types/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/reflect/jvm/internal/impl/types/w$c;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/w$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/w$b;->a:Lkotlin/reflect/jvm/internal/impl/types/w$c;

    .line 2
    .line 3
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/types/w$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic f(I)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const-string v1, "@NotNull method %s.%s must not return null"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 8
    .line 9
    :goto_0
    const/4 v2, 0x2

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    move v3, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v3, v0

    .line 15
    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v4, "kotlin/reflect/jvm/internal/impl/types/ErrorUtils$2"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq p0, v0, :cond_2

    .line 21
    .line 22
    aput-object v4, v3, v5

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    const-string v6, "kotlinTypeRefiner"

    .line 26
    .line 27
    aput-object v6, v3, v5

    .line 28
    .line 29
    :goto_2
    const-string v5, "refine"

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq p0, v6, :cond_6

    .line 33
    .line 34
    if-eq p0, v2, :cond_5

    .line 35
    .line 36
    if-eq p0, v0, :cond_4

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    if-eq p0, v4, :cond_3

    .line 40
    .line 41
    const-string v4, "getParameters"

    .line 42
    .line 43
    aput-object v4, v3, v6

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    aput-object v5, v3, v6

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_4
    aput-object v4, v3, v6

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_5
    const-string v4, "getBuiltIns"

    .line 53
    .line 54
    aput-object v4, v3, v6

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_6
    const-string v4, "getSupertypes"

    .line 58
    .line 59
    aput-object v4, v3, v6

    .line 60
    .line 61
    :goto_3
    if-eq p0, v0, :cond_7

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_7
    aput-object v5, v3, v2

    .line 65
    .line 66
    :goto_4
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eq p0, v0, :cond_8

    .line 71
    .line 72
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_5
    throw p0
.end method


# virtual methods
.method public a(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lkotlin/reflect/jvm/internal/impl/types/z0;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/w$b;->f(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public d()Lkotlin/reflect/jvm/internal/impl/descriptors/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/w$b;->a:Lkotlin/reflect/jvm/internal/impl/types/w$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getParameters()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/d1;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/r;->j()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/w$b;->f(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public j()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lkotlin/reflect/jvm/internal/impl/types/e0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/r;->j()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/w$b;->f(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public k()Lkotlin/reflect/jvm/internal/impl/builtins/h;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/builtins/e;->F0()Lkotlin/reflect/jvm/internal/impl/builtins/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/w$b;->f(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/w$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
