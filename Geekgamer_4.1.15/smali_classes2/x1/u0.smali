.class public final Lx1/u0;
.super Ljava/lang/Object;
.source "XXPermissions.java"


# static fields
.field private static e:Lx1/h;

.field private static f:Ljava/lang/Boolean;


# instance fields
.field private final a:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/content/Context;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Lx1/h;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lx1/u0;->a:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lx1/u0;->b:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method public static a()Lx1/h;
    .locals 1

    .line 1
    sget-object v0, Lx1/u0;->e:Lx1/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lx1/u0$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lx1/u0$a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lx1/u0;->e:Lx1/h;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lx1/u0;->e:Lx1/h;

    .line 13
    .line 14
    return-object v0
.end method

.method private b(Landroid/content/Context;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lx1/u0;->d:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lx1/u0;->f:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lx1/o0;->r(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sput-object p1, Lx1/u0;->f:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    sget-object p1, Lx1/u0;->f:Ljava/lang/Boolean;

    .line 20
    .line 21
    iput-object p1, p0, Lx1/u0;->d:Ljava/lang/Boolean;

    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lx1/u0;->d:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public static c(Landroid/content/Context;Ljava/util/List;)Z
    .locals 0
    .param p0    # Landroid/content/Context;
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
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lx1/m;->k(Landroid/content/Context;Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static g(Landroid/app/Activity;Ljava/util/List;)V
    .locals 1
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
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x401

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lx1/u0;->h(Landroid/app/Activity;Ljava/util/List;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static h(Landroid/app/Activity;Ljava/util/List;I)V
    .locals 0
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
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lx1/m;->g(Landroid/content/Context;Ljava/util/List;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1, p2}, Lx1/l;->f(Landroid/app/Activity;Landroid/content/Intent;I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .param p0    # Landroid/content/Context;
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
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lx1/o0;->i(Landroid/content/Context;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p1}, Lx1/u0;->g(Landroid/app/Activity;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0, p1}, Lx1/m;->g(Landroid/content/Context;Ljava/util/List;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p0, Landroid/app/Activity;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/high16 v0, 0x10000000

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {p0, p1}, Lx1/l;->d(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static j(Landroid/content/Context;)Lx1/u0;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lx1/u0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx1/u0;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public d(Ljava/lang/String;)Lx1/u0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lx1/u0;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lx1/o0;->f(Ljava/util/Collection;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    iget-object v0, p0, Lx1/u0;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public e(Ljava/util/List;)Lx1/u0;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lx1/u0;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lx1/u0;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lx1/o0;->f(Ljava/util/Collection;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p0, Lx1/u0;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return-object p0
.end method

.method public f(Lx1/g;)V
    .locals 10
    .param p1    # Lx1/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lx1/u0;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lx1/u0;->c:Lx1/h;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lx1/u0;->a()Lx1/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lx1/u0;->c:Lx1/h;

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lx1/u0;->b:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v7, p0, Lx1/u0;->c:Lx1/h;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v2, p0, Lx1/u0;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lx1/u0;->b(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v0}, Lx1/o0;->i(Landroid/content/Context;)Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v8, v2}, Lx1/n;->a(Landroid/app/Activity;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-static {v1, v2}, Lx1/n;->k(Ljava/util/List;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-static {v0}, Lx1/o0;->k(Landroid/content/Context;)Lx1/a;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v0, v1}, Lx1/n;->h(Landroid/content/Context;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lx1/n;->n(Landroid/content/Context;Ljava/util/List;Lx1/a;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lx1/n;->b(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lx1/n;->d(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v8, v1, v2}, Lx1/n;->l(Landroid/app/Activity;Ljava/util/List;Lx1/a;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2}, Lx1/n;->j(Ljava/util/List;Lx1/a;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Lx1/n;->i(Ljava/util/List;Lx1/a;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lx1/n;->m(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Lx1/n;->c(Landroid/content/Context;Ljava/util/List;Lx1/a;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lx1/n;->o(Landroid/content/Context;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1, v2}, Lx1/n;->g(Landroid/content/Context;Ljava/util/List;Lx1/a;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-static {v1}, Lx1/m;->a(Ljava/util/List;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-static {v0, v9}, Lx1/m;->k(Landroid/content/Context;Ljava/util/List;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    move-object v1, v7

    .line 100
    move-object v2, v8

    .line 101
    move-object v3, v9

    .line 102
    move-object v4, v9

    .line 103
    move-object v6, p1

    .line 104
    invoke-interface/range {v1 .. v6}, Lx1/h;->a(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;ZLx1/g;)V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    invoke-interface {v7, v8, v9, v0, p1}, Lx1/h;->c(Landroid/app/Activity;Ljava/util/List;ZLx1/g;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    invoke-interface {v7, v8, v9, p1}, Lx1/h;->d(Landroid/app/Activity;Ljava/util/List;Lx1/g;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
