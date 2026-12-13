.class final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g$j;
.super Lkotlin/jvm/internal/o;
.source "LazyJavaClassMemberScope.kt"

# interfaces
.implements Lh4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;Lkotlin/reflect/jvm/internal/impl/descriptors/e;La5/g;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lh4/l<",
        "Lh5/f;",
        "Lkotlin/reflect/jvm/internal/impl/descriptors/impl/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;

.field final synthetic this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g;


# direct methods
.method constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g$j;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g;

    .line 2
    .line 3
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g$j;->$c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lh5/f;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/g;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    const-string v1, "name"

    .line 6
    .line 7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g$j;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g;

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g;->Q(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g;)Lq5/i;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Lh4/a;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g$j;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g;

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g;->O(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g;)Lq5/i;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Lh4/a;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, La5/n;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g$j;->$c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;

    .line 50
    .line 51
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;->e()Lq5/n;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g$j$a;

    .line 56
    .line 57
    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g$j;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g;

    .line 58
    .line 59
    invoke-direct {v4, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g$j$a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v4}, Lq5/n;->c(Lh4/a;)Lq5/i;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g$j;->$c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;

    .line 67
    .line 68
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;->e()Lq5/n;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g$j;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g;

    .line 73
    .line 74
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g;->y0()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v6, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g$j;->$c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;

    .line 79
    .line 80
    invoke-static {v6, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/e;->a(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;La5/d;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-object v7, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g$j;->$c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;

    .line 85
    .line 86
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;->a()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->t()Lz4/b;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-interface {v7, v1}, Lz4/b;->a(La5/l;)Lz4/a;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    move-object v1, v2

    .line 99
    move-object v2, v5

    .line 100
    move-object/from16 v3, p1

    .line 101
    .line 102
    move-object v5, v6

    .line 103
    move-object v6, v7

    .line 104
    invoke-static/range {v1 .. v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/n;->H0(Lq5/n;Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lh5/f;Lq5/i;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/descriptors/y0;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/n;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g$j;->$c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;

    .line 110
    .line 111
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;->a()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->d()Lkotlin/reflect/jvm/internal/impl/load/java/o;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/load/java/o$b;

    .line 120
    .line 121
    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g$j;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g;

    .line 122
    .line 123
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g;->y0()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4}, Lk5/a;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/h;)Lh5/b;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v3}, Lh5/b;->d(Lh5/f;)Lh5/b;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-string v3, "ownerDescriptor.classId!\u2026createNestedClassId(name)"

    .line 139
    .line 140
    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g$j;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g;

    .line 145
    .line 146
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g;->P(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g;)La5/g;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const/4 v7, 0x2

    .line 151
    const/4 v8, 0x0

    .line 152
    move-object v3, v9

    .line 153
    invoke-direct/range {v3 .. v8}, Lkotlin/reflect/jvm/internal/impl/load/java/o$b;-><init>(Lh5/b;[BLa5/g;ILkotlin/jvm/internal/g;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v1, v9}, Lkotlin/reflect/jvm/internal/impl/load/java/o;->a(Lkotlin/reflect/jvm/internal/impl/load/java/o$b;)La5/g;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    if-eqz v13, :cond_1

    .line 161
    .line 162
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g$j;->$c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;

    .line 163
    .line 164
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g$j;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g;

    .line 165
    .line 166
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f;

    .line 167
    .line 168
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g;->y0()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    const/4 v14, 0x0

    .line 173
    const/16 v15, 0x8

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    move-object v10, v3

    .line 178
    move-object v11, v1

    .line 179
    invoke-direct/range {v10 .. v16}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;Lkotlin/reflect/jvm/internal/impl/descriptors/m;La5/g;Lkotlin/reflect/jvm/internal/impl/descriptors/e;ILkotlin/jvm/internal/g;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;->a()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->e()Lkotlin/reflect/jvm/internal/impl/load/java/p;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v1, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/p;->a(Ly4/c;)V

    .line 191
    .line 192
    .line 193
    move-object v2, v3

    .line 194
    :cond_1
    :goto_0
    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh5/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g$j;->a(Lh5/f;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
