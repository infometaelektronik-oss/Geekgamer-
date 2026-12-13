.class public final Lkotlin/reflect/jvm/internal/impl/load/java/c;
.super Ljava/lang/Object;
.source "AnnotationQualifiersFqNames.kt"


# static fields
.field private static final a:Lh5/c;

.field private static final b:Lh5/c;

.field private static final c:Lh5/c;

.field private static final d:Lh5/c;

.field private static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/load/java/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lh5/c;",
            "Lkotlin/reflect/jvm/internal/impl/load/java/q;",
            ">;"
        }
    .end annotation
.end field

.field private static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lh5/c;",
            "Lkotlin/reflect/jvm/internal/impl/load/java/q;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lh5/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lh5/c;

    .line 2
    .line 3
    const-string v1, "javax.annotation.meta.TypeQualifierNickname"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh5/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->a:Lh5/c;

    .line 9
    .line 10
    new-instance v0, Lh5/c;

    .line 11
    .line 12
    const-string v1, "javax.annotation.meta.TypeQualifier"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lh5/c;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->b:Lh5/c;

    .line 18
    .line 19
    new-instance v0, Lh5/c;

    .line 20
    .line 21
    const-string v1, "javax.annotation.meta.TypeQualifierDefault"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lh5/c;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->c:Lh5/c;

    .line 27
    .line 28
    new-instance v0, Lh5/c;

    .line 29
    .line 30
    const-string v1, "kotlin.annotations.jvm.UnderMigration"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lh5/c;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->d:Lh5/c;

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    new-array v0, v0, [Lkotlin/reflect/jvm/internal/impl/load/java/b;

    .line 39
    .line 40
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/b;->c:Lkotlin/reflect/jvm/internal/impl/load/java/b;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/b;->a:Lkotlin/reflect/jvm/internal/impl/load/java/b;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    aput-object v1, v0, v3

    .line 49
    .line 50
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/b;->b:Lkotlin/reflect/jvm/internal/impl/load/java/b;

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    aput-object v1, v0, v4

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/b;->e:Lkotlin/reflect/jvm/internal/impl/load/java/b;

    .line 57
    .line 58
    aput-object v6, v0, v5

    .line 59
    .line 60
    const/4 v5, 0x4

    .line 61
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/b;->d:Lkotlin/reflect/jvm/internal/impl/load/java/b;

    .line 62
    .line 63
    aput-object v6, v0, v5

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/collections/r;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->e:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/load/java/b0;->i()Lh5/c;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    new-instance v6, Lkotlin/reflect/jvm/internal/impl/load/java/q;

    .line 76
    .line 77
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;

    .line 78
    .line 79
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;->c:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-direct {v7, v8, v2, v4, v9}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;ZILkotlin/jvm/internal/g;)V

    .line 83
    .line 84
    .line 85
    check-cast v0, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-direct {v6, v7, v0, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/q;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;Ljava/util/Collection;Z)V

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v6}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lkotlin/collections/m0;->f(Lz3/p;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->f:Ljava/util/Map;

    .line 99
    .line 100
    new-array v5, v4, [Lz3/p;

    .line 101
    .line 102
    new-instance v6, Lh5/c;

    .line 103
    .line 104
    const-string v7, "javax.annotation.ParametersAreNullableByDefault"

    .line 105
    .line 106
    invoke-direct {v6, v7}, Lh5/c;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/load/java/q;

    .line 110
    .line 111
    new-instance v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;

    .line 112
    .line 113
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    .line 114
    .line 115
    invoke-direct {v11, v10, v2, v4, v9}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;ZILkotlin/jvm/internal/g;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    move-object v12, v10

    .line 123
    check-cast v12, Ljava/util/Collection;

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v14, 0x4

    .line 127
    const/4 v15, 0x0

    .line 128
    move-object v10, v7

    .line 129
    invoke-direct/range {v10 .. v15}, Lkotlin/reflect/jvm/internal/impl/load/java/q;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;Ljava/util/Collection;ZILkotlin/jvm/internal/g;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v7}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    aput-object v6, v5, v2

    .line 137
    .line 138
    new-instance v6, Lh5/c;

    .line 139
    .line 140
    const-string v7, "javax.annotation.ParametersAreNonnullByDefault"

    .line 141
    .line 142
    invoke-direct {v6, v7}, Lh5/c;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/load/java/q;

    .line 146
    .line 147
    new-instance v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;

    .line 148
    .line 149
    invoke-direct {v11, v8, v2, v4, v9}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;ZILkotlin/jvm/internal/g;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    move-object v12, v1

    .line 157
    check-cast v12, Ljava/util/Collection;

    .line 158
    .line 159
    move-object v10, v7

    .line 160
    invoke-direct/range {v10 .. v15}, Lkotlin/reflect/jvm/internal/impl/load/java/q;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;Ljava/util/Collection;ZILkotlin/jvm/internal/g;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6, v7}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    aput-object v1, v5, v3

    .line 168
    .line 169
    invoke-static {v5}, Lkotlin/collections/m0;->l([Lz3/p;)Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1, v0}, Lkotlin/collections/m0;->o(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->g:Ljava/util/Map;

    .line 178
    .line 179
    new-array v0, v4, [Lh5/c;

    .line 180
    .line 181
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/load/java/b0;->f()Lh5/c;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    aput-object v1, v0, v2

    .line 186
    .line 187
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/load/java/b0;->e()Lh5/c;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    aput-object v1, v0, v3

    .line 192
    .line 193
    invoke-static {v0}, Lkotlin/collections/t0;->g([Ljava/lang/Object;)Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->h:Ljava/util/Set;

    .line 198
    .line 199
    return-void
.end method

.method public static final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lh5/c;",
            "Lkotlin/reflect/jvm/internal/impl/load/java/q;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lh5/c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->h:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lh5/c;",
            "Lkotlin/reflect/jvm/internal/impl/load/java/q;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Lh5/c;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->d:Lh5/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e()Lh5/c;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->c:Lh5/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final f()Lh5/c;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->b:Lh5/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final g()Lh5/c;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->a:Lh5/c;

    .line 2
    .line 3
    return-object v0
.end method
