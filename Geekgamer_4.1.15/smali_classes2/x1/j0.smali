.class public final Lx1/j0;
.super Ljava/lang/Object;
.source "PermissionHandler.java"


# instance fields
.field private a:Lx1/g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Lx1/h;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Landroid/app/Activity;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx1/j0;->c:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lx1/j0;->d:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lx1/j0;->k(Ljava/lang/Runnable;[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lx1/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx1/j0;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lx1/j0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lx1/j0;->m(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lx1/j0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lx1/j0;->l(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lx1/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx1/j0;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lx1/j0;->s(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lx1/j0;->r(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static h(Landroid/app/Activity;Ljava/util/List;)Ljava/util/List;
    .locals 10
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_9

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lx1/l0;->h(Ljava/lang/String;)Lx1/d0;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    new-array v4, v6, [Ljava/lang/String;

    .line 46
    .line 47
    aput-object v3, v4, v5

    .line 48
    .line 49
    invoke-static {v4}, Lx1/o0;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v4}, Lx1/l0;->d(Lx1/d0;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v7}, Lx1/l0;->b(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-static {}, Lx1/c;->a()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-le v8, v9, :cond_2

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-interface {p1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_3

    .line 101
    .line 102
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    invoke-static {p0, v3}, Lx1/m;->k(Landroid/content/Context;Ljava/util/List;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    invoke-static {v3}, Lx1/l0;->c(Ljava/util/List;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_8

    .line 133
    .line 134
    new-instance v7, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v7, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_7

    .line 147
    .line 148
    invoke-static {p0, v7}, Lx1/m;->k(Landroid/content/Context;Ljava/util/List;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_7

    .line 153
    .line 154
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_7
    new-array v3, v6, [Ljava/lang/String;

    .line 158
    .line 159
    aput-object v4, v3, v5

    .line 160
    .line 161
    invoke-static {v3}, Lx1/o0;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_8
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_9
    return-object v1
.end method

.method private static i(Landroid/app/Activity;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0, v1}, Lx1/m;->j(Landroid/content/Context;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lx1/c;->a()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v1}, Lx1/l0;->b(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ge v2, v3, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object v0
.end method

.method private j()V
    .locals 11

    .line 1
    iget-object v6, p0, Lx1/j0;->b:Lx1/h;

    .line 2
    .line 3
    if-nez v6, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v7, p0, Lx1/j0;->a:Lx1/g;

    .line 7
    .line 8
    iget-object v8, p0, Lx1/j0;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-array v1, v0, [I

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    move v2, v9

    .line 18
    :goto_0
    if-ge v2, v0, :cond_4

    .line 19
    .line 20
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Lx1/j0;->c:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-static {v4, v3}, Lx1/m;->j(Landroid/content/Context;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, -0x1

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v5

    .line 38
    :goto_1
    aput v4, v1, v2

    .line 39
    .line 40
    iget-object v10, p0, Lx1/j0;->c:Landroid/app/Activity;

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v4, v9

    .line 47
    :goto_2
    invoke-static {v10, v3, v4}, Lx1/m;->m(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    move v5, v9

    .line 54
    :cond_3
    aput v5, v1, v2

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-static {v8, v1}, Lx1/m;->e(Ljava/util/List;[I)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ne v0, v2, :cond_5

    .line 72
    .line 73
    iget-object v1, p0, Lx1/j0;->c:Landroid/app/Activity;

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    move-object v0, v6

    .line 77
    move-object v2, v8

    .line 78
    move-object v3, v10

    .line 79
    move-object v5, v7

    .line 80
    invoke-interface/range {v0 .. v5}, Lx1/h;->a(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;ZLx1/g;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lx1/j0;->c:Landroid/app/Activity;

    .line 84
    .line 85
    invoke-interface {v6, v0, v8, v9, v7}, Lx1/h;->c(Landroid/app/Activity;Ljava/util/List;ZLx1/g;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    invoke-static {v8, v1}, Lx1/m;->c(Ljava/util/List;[I)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v1, p0, Lx1/j0;->c:Landroid/app/Activity;

    .line 94
    .line 95
    invoke-static {v1, v3}, Lx1/m;->i(Landroid/app/Activity;Ljava/util/List;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    move-object v0, v6

    .line 100
    move-object v2, v8

    .line 101
    move-object v5, v7

    .line 102
    invoke-interface/range {v0 .. v5}, Lx1/h;->b(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;ZLx1/g;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    iget-object v1, p0, Lx1/j0;->c:Landroid/app/Activity;

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    move-object v0, v6

    .line 115
    move-object v2, v8

    .line 116
    move-object v3, v10

    .line 117
    move-object v5, v7

    .line 118
    invoke-interface/range {v0 .. v5}, Lx1/h;->a(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;ZLx1/g;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    iget-object v0, p0, Lx1/j0;->c:Landroid/app/Activity;

    .line 122
    .line 123
    invoke-interface {v6, v0, v8, v9, v7}, Lx1/h;->c(Landroid/app/Activity;Ljava/util/List;ZLx1/g;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private static synthetic k(Ljava/lang/Runnable;[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic l(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx1/j0;->c:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lx1/g0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lx1/g0;-><init>(Lx1/j0;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Lx1/j0;->p(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic m(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx1/j0;->c:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lx1/g0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lx1/g0;-><init>(Lx1/j0;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Lx1/j0;->q(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    new-instance v0, Lx1/i0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx1/i0;-><init>(Lx1/j0;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x12c

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lx1/o0;->v(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static o(Landroid/app/Activity;Ljava/util/List;Lx1/g;Lx1/h;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lx1/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lx1/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lx1/g;",
            "Lx1/h;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lx1/j0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lx1/j0;-><init>(Landroid/app/Activity;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lx1/j0;->u(Lx1/h;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lx1/j0;->t(Lx1/g;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lx1/j0;->v()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static p(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lx1/c;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/List;

    .line 35
    .line 36
    new-instance v2, Lx1/j0$c;

    .line 37
    .line 38
    invoke-direct {v2, v0, p1, p0, p2}, Lx1/j0$c;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v1, v2}, Lx1/j0;->r(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static q(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Lx1/j0$a;

    .line 27
    .line 28
    invoke-direct {v2, v0, p1, p0, p2}, Lx1/j0$a;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v1, v2}, Lx1/j0;->s(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static r(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lx1/h0;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lx1/h0;-><init>(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0}, Lx1/r0;->e(Landroid/app/Activity;Ljava/util/List;Lx1/j;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static s(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lx1/j0$b;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lx1/j0$b;-><init>(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lx1/s0;->e(Landroid/app/Activity;Ljava/util/List;Lx1/i;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public t(Lx1/g;)V
    .locals 0
    .param p1    # Lx1/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lx1/j0;->a:Lx1/g;

    .line 2
    .line 3
    return-void
.end method

.method public u(Lx1/h;)V
    .locals 0
    .param p1    # Lx1/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lx1/j0;->b:Lx1/h;

    .line 2
    .line 3
    return-void
.end method

.method public v()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx1/j0;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lx1/j0;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v3}, Lx1/m;->l(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v2, p0, Lx1/j0;->c:Landroid/app/Activity;

    .line 53
    .line 54
    invoke-static {v2, v1}, Lx1/j0;->i(Landroid/app/Activity;Ljava/util/List;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lx1/j0;->c:Landroid/app/Activity;

    .line 59
    .line 60
    invoke-static {v2, v0}, Lx1/j0;->h(Landroid/app/Activity;Ljava/util/List;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v2, p0, Lx1/j0;->d:Ljava/util/List;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2}, Lx1/l0;->f(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    iget-object v2, p0, Lx1/j0;->c:Landroid/app/Activity;

    .line 80
    .line 81
    new-instance v3, Lx1/e0;

    .line 82
    .line 83
    invoke-direct {v3, p0, v0}, Lx1/e0;-><init>(Lx1/j0;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1, v3}, Lx1/j0;->q(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object v2, p0, Lx1/j0;->c:Landroid/app/Activity;

    .line 91
    .line 92
    new-instance v3, Lx1/f0;

    .line 93
    .line 94
    invoke-direct {v3, p0, v1}, Lx1/f0;-><init>(Lx1/j0;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v0, v3}, Lx1/j0;->p(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void
.end method
