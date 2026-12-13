.class public final Lkotlin/reflect/jvm/internal/impl/types/x;
.super Ljava/lang/Object;
.source "expandedTypeUtils.kt"


# direct methods
.method public static final a(Lkotlin/reflect/jvm/internal/impl/types/h1;Ls5/i;)Ls5/i;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inlineClassType"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/types/x;->b(Lkotlin/reflect/jvm/internal/impl/types/h1;Ls5/i;Ljava/util/HashSet;)Ls5/i;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final b(Lkotlin/reflect/jvm/internal/impl/types/h1;Ls5/i;Ljava/util/HashSet;)Ls5/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/types/h1;",
            "Ls5/i;",
            "Ljava/util/HashSet<",
            "Ls5/n;",
            ">;)",
            "Ls5/i;"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ls5/p;->R(Ls5/i;)Ls5/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    invoke-interface {p0, v0}, Ls5/p;->B(Ls5/n;)Ls5/o;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {p0, v1}, Lkotlin/reflect/jvm/internal/impl/types/h1;->m(Ls5/o;)Ls5/i;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0, v0, p2}, Lkotlin/reflect/jvm/internal/impl/types/x;->b(Lkotlin/reflect/jvm/internal/impl/types/h1;Ls5/i;Ljava/util/HashSet;)Ls5/i;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-interface {p0, p2}, Ls5/p;->Z(Ls5/i;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_6

    .line 34
    .line 35
    invoke-interface {p0, p1}, Ls5/p;->L(Ls5/i;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {p0, p2}, Lkotlin/reflect/jvm/internal/impl/types/h1;->F(Ls5/i;)Ls5/i;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    move-object p1, p0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object p1, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-interface {p0, v0}, Lkotlin/reflect/jvm/internal/impl/types/h1;->D(Ls5/n;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_a

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/h1;->A(Ls5/i;)Ls5/i;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_4
    invoke-static {p0, v0, p2}, Lkotlin/reflect/jvm/internal/impl/types/x;->b(Lkotlin/reflect/jvm/internal/impl/types/h1;Ls5/i;Ljava/util/HashSet;)Ls5/i;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-nez p2, :cond_5

    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_5
    invoke-interface {p0, p1}, Ls5/p;->Z(Ls5/i;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    :cond_6
    :goto_0
    move-object p1, p2

    .line 77
    goto :goto_1

    .line 78
    :cond_7
    invoke-interface {p0, p2}, Ls5/p;->Z(Ls5/i;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_8

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_8
    instance-of v0, p2, Ls5/k;

    .line 86
    .line 87
    if-eqz v0, :cond_9

    .line 88
    .line 89
    move-object v0, p2

    .line 90
    check-cast v0, Ls5/k;

    .line 91
    .line 92
    invoke-interface {p0, v0}, Ls5/p;->o0(Ls5/k;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_9

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_9
    invoke-interface {p0, p2}, Lkotlin/reflect/jvm/internal/impl/types/h1;->F(Ls5/i;)Ls5/i;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_a
    :goto_1
    return-object p1
.end method
