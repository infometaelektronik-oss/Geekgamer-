.class public Lcn/admobiletop/adsuyi/c/A;
.super Ljava/lang/Object;
.source "Picasso.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/admobiletop/adsuyi/c/A$d;,
        Lcn/admobiletop/adsuyi/c/A$a;,
        Lcn/admobiletop/adsuyi/c/A$b;,
        Lcn/admobiletop/adsuyi/c/A$e;,
        Lcn/admobiletop/adsuyi/c/A$f;,
        Lcn/admobiletop/adsuyi/c/A$c;
    }
.end annotation


# static fields
.field static final p:Landroid/os/Handler;

.field static volatile q:Lcn/admobiletop/adsuyi/c/A;


# instance fields
.field private final a:Lcn/admobiletop/adsuyi/c/A$c;

.field private final b:Lcn/admobiletop/adsuyi/c/A$f;

.field private final c:Lcn/admobiletop/adsuyi/c/A$b;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/c/I;",
            ">;"
        }
    .end annotation
.end field

.field final e:Landroid/content/Context;

.field final f:Lcn/admobiletop/adsuyi/c/p;

.field final g:Lcn/admobiletop/adsuyi/c/k;

.field final h:Lcn/admobiletop/adsuyi/c/L;

.field final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcn/admobiletop/adsuyi/c/a;",
            ">;"
        }
    .end annotation
.end field

.field final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/ImageView;",
            "Lcn/admobiletop/adsuyi/c/n;",
            ">;"
        }
    .end annotation
.end field

.field final k:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final l:Landroid/graphics/Bitmap$Config;

.field m:Z

.field volatile n:Z

.field o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/c/z;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcn/admobiletop/adsuyi/c/z;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcn/admobiletop/adsuyi/c/A;->p:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-object v0, Lcn/admobiletop/adsuyi/c/A;->q:Lcn/admobiletop/adsuyi/c/A;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcn/admobiletop/adsuyi/c/p;Lcn/admobiletop/adsuyi/c/k;Lcn/admobiletop/adsuyi/c/A$c;Lcn/admobiletop/adsuyi/c/A$f;Ljava/util/List;Lcn/admobiletop/adsuyi/c/L;Landroid/graphics/Bitmap$Config;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcn/admobiletop/adsuyi/c/p;",
            "Lcn/admobiletop/adsuyi/c/k;",
            "Lcn/admobiletop/adsuyi/c/A$c;",
            "Lcn/admobiletop/adsuyi/c/A$f;",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/c/I;",
            ">;",
            "Lcn/admobiletop/adsuyi/c/L;",
            "Landroid/graphics/Bitmap$Config;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/c/A;->e:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcn/admobiletop/adsuyi/c/A;->f:Lcn/admobiletop/adsuyi/c/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcn/admobiletop/adsuyi/c/A;->g:Lcn/admobiletop/adsuyi/c/k;

    .line 9
    .line 10
    iput-object p4, p0, Lcn/admobiletop/adsuyi/c/A;->a:Lcn/admobiletop/adsuyi/c/A$c;

    .line 11
    .line 12
    iput-object p5, p0, Lcn/admobiletop/adsuyi/c/A;->b:Lcn/admobiletop/adsuyi/c/A$f;

    .line 13
    .line 14
    iput-object p8, p0, Lcn/admobiletop/adsuyi/c/A;->l:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    if-eqz p6, :cond_0

    .line 17
    .line 18
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p3, 0x0

    .line 24
    :goto_0
    new-instance p4, Ljava/util/ArrayList;

    .line 25
    .line 26
    add-int/lit8 p3, p3, 0x6

    .line 27
    .line 28
    invoke-direct {p4, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance p3, Lcn/admobiletop/adsuyi/c/J;

    .line 32
    .line 33
    invoke-direct {p3, p1}, Lcn/admobiletop/adsuyi/c/J;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    if-eqz p6, :cond_1

    .line 40
    .line 41
    invoke-interface {p4, p6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance p3, Lcn/admobiletop/adsuyi/c/v;

    .line 45
    .line 46
    invoke-direct {p3, p1}, Lcn/admobiletop/adsuyi/c/v;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance p3, Lcn/admobiletop/adsuyi/c/m;

    .line 53
    .line 54
    invoke-direct {p3, p1}, Lcn/admobiletop/adsuyi/c/m;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance p3, Lcn/admobiletop/adsuyi/c/b;

    .line 61
    .line 62
    invoke-direct {p3, p1}, Lcn/admobiletop/adsuyi/c/b;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance p3, Lcn/admobiletop/adsuyi/c/r;

    .line 69
    .line 70
    invoke-direct {p3, p1}, Lcn/admobiletop/adsuyi/c/r;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcn/admobiletop/adsuyi/c/y;

    .line 77
    .line 78
    iget-object p2, p2, Lcn/admobiletop/adsuyi/c/p;->d:Lcn/admobiletop/adsuyi/c/q;

    .line 79
    .line 80
    invoke-direct {p1, p2, p7}, Lcn/admobiletop/adsuyi/c/y;-><init>(Lcn/admobiletop/adsuyi/c/q;Lcn/admobiletop/adsuyi/c/L;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcn/admobiletop/adsuyi/c/A;->d:Ljava/util/List;

    .line 91
    .line 92
    iput-object p7, p0, Lcn/admobiletop/adsuyi/c/A;->h:Lcn/admobiletop/adsuyi/c/L;

    .line 93
    .line 94
    new-instance p1, Ljava/util/WeakHashMap;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcn/admobiletop/adsuyi/c/A;->i:Ljava/util/Map;

    .line 100
    .line 101
    new-instance p1, Ljava/util/WeakHashMap;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcn/admobiletop/adsuyi/c/A;->j:Ljava/util/Map;

    .line 107
    .line 108
    iput-boolean p9, p0, Lcn/admobiletop/adsuyi/c/A;->m:Z

    .line 109
    .line 110
    iput-boolean p10, p0, Lcn/admobiletop/adsuyi/c/A;->n:Z

    .line 111
    .line 112
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lcn/admobiletop/adsuyi/c/A;->k:Ljava/lang/ref/ReferenceQueue;

    .line 118
    .line 119
    new-instance p2, Lcn/admobiletop/adsuyi/c/A$b;

    .line 120
    .line 121
    sget-object p3, Lcn/admobiletop/adsuyi/c/A;->p:Landroid/os/Handler;

    .line 122
    .line 123
    invoke-direct {p2, p1, p3}, Lcn/admobiletop/adsuyi/c/A$b;-><init>(Ljava/lang/ref/ReferenceQueue;Landroid/os/Handler;)V

    .line 124
    .line 125
    .line 126
    iput-object p2, p0, Lcn/admobiletop/adsuyi/c/A;->c:Lcn/admobiletop/adsuyi/c/A$b;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcn/admobiletop/adsuyi/c/A;
    .locals 2

    .line 7
    sget-object v0, Lcn/admobiletop/adsuyi/c/A;->q:Lcn/admobiletop/adsuyi/c/A;

    if-nez v0, :cond_1

    .line 8
    const-class v0, Lcn/admobiletop/adsuyi/c/A;

    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcn/admobiletop/adsuyi/c/A;->q:Lcn/admobiletop/adsuyi/c/A;

    if-nez v1, :cond_0

    .line 10
    new-instance v1, Lcn/admobiletop/adsuyi/c/A$a;

    invoke-direct {v1, p0}, Lcn/admobiletop/adsuyi/c/A$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/c/A$a;->a()Lcn/admobiletop/adsuyi/c/A;

    move-result-object p0

    sput-object p0, Lcn/admobiletop/adsuyi/c/A;->q:Lcn/admobiletop/adsuyi/c/A;

    .line 11
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 12
    :cond_1
    :goto_0
    sget-object p0, Lcn/admobiletop/adsuyi/c/A;->q:Lcn/admobiletop/adsuyi/c/A;

    return-object p0
.end method

.method private d(Landroid/graphics/Bitmap;Lcn/admobiletop/adsuyi/c/A$d;Lcn/admobiletop/adsuyi/c/a;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/c/a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/c/a;->l()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/A;->i:Ljava/util/Map;

    .line 15
    .line 16
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/c/a;->j()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_1
    const-string v0, "Main"

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p3, p1, p2}, Lcn/admobiletop/adsuyi/c/a;->a(Landroid/graphics/Bitmap;Lcn/admobiletop/adsuyi/c/A$d;)V

    .line 30
    .line 31
    .line 32
    iget-boolean p1, p0, Lcn/admobiletop/adsuyi/c/A;->n:Z

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    iget-object p1, p3, Lcn/admobiletop/adsuyi/c/a;->b:Lcn/admobiletop/adsuyi/c/G;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/c/G;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v1, "from "

    .line 48
    .line 49
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string p3, "completed"

    .line 60
    .line 61
    invoke-static {v0, p3, p1, p2}, Lcn/admobiletop/adsuyi/c/S;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 66
    .line 67
    const-string p2, "LoadedFrom cannot be null."

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_3
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/c/a;->b()V

    .line 74
    .line 75
    .line 76
    iget-boolean p1, p0, Lcn/admobiletop/adsuyi/c/A;->n:Z

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object p1, p3, Lcn/admobiletop/adsuyi/c/a;->b:Lcn/admobiletop/adsuyi/c/G;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/c/G;->d()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string p2, "errored"

    .line 87
    .line 88
    invoke-static {v0, p2, p1}, Lcn/admobiletop/adsuyi/c/S;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_0
    return-void
.end method

.method static synthetic f(Lcn/admobiletop/adsuyi/c/A;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/c/A;->i(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/c/S;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/A;->i:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcn/admobiletop/adsuyi/c/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/c/a;->a()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcn/admobiletop/adsuyi/c/A;->f:Lcn/admobiletop/adsuyi/c/p;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcn/admobiletop/adsuyi/c/p;->c(Lcn/admobiletop/adsuyi/c/a;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    instance-of v0, p1, Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p1, Landroid/widget/ImageView;

    .line 27
    .line 28
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/A;->j:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcn/admobiletop/adsuyi/c/n;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/c/n;->a()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)Lcn/admobiletop/adsuyi/c/H;
    .locals 2

    .line 2
    new-instance v0, Lcn/admobiletop/adsuyi/c/H;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcn/admobiletop/adsuyi/c/H;-><init>(Lcn/admobiletop/adsuyi/c/A;Landroid/net/Uri;I)V

    return-object v0
.end method

.method public a(Ljava/lang/String;)Lcn/admobiletop/adsuyi/c/H;
    .locals 2

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcn/admobiletop/adsuyi/c/H;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lcn/admobiletop/adsuyi/c/H;-><init>(Lcn/admobiletop/adsuyi/c/A;Landroid/net/Uri;I)V

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/c/A;->a(Landroid/net/Uri;)Lcn/admobiletop/adsuyi/c/H;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Path must not be empty."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/c/A;->i(Ljava/lang/Object;)V

    return-void
.end method

.method b(Lcn/admobiletop/adsuyi/c/G;)Lcn/admobiletop/adsuyi/c/G;
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/A;->b:Lcn/admobiletop/adsuyi/c/A$f;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/c/A$f;->a(Lcn/admobiletop/adsuyi/c/G;)Lcn/admobiletop/adsuyi/c/G;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "Request transformer "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcn/admobiletop/adsuyi/c/A;->b:Lcn/admobiletop/adsuyi/c/A$f;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, " returned null for "

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/c/I;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/A;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method e(Landroid/widget/ImageView;Lcn/admobiletop/adsuyi/c/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/A;->j:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method g(Lcn/admobiletop/adsuyi/c/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/c/a;->j()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcn/admobiletop/adsuyi/c/A;->i:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v1, p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcn/admobiletop/adsuyi/c/A;->i(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcn/admobiletop/adsuyi/c/A;->i:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/c/A;->l(Lcn/admobiletop/adsuyi/c/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method h(Lcn/admobiletop/adsuyi/c/i;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/c/i;->j()Lcn/admobiletop/adsuyi/c/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/c/i;->l()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    move v4, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v4, v3

    .line 22
    :goto_0
    if-nez v0, :cond_2

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, v3

    .line 28
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/c/i;->m()Lcn/admobiletop/adsuyi/c/G;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lcn/admobiletop/adsuyi/c/G;->e:Landroid/net/Uri;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/c/i;->n()Ljava/lang/Exception;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/c/i;->t()Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/c/i;->p()Lcn/admobiletop/adsuyi/c/A$d;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-direct {p0, v6, p1, v0}, Lcn/admobiletop/adsuyi/c/A;->d(Landroid/graphics/Bitmap;Lcn/admobiletop/adsuyi/c/A$d;Lcn/admobiletop/adsuyi/c/a;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    if-eqz v4, :cond_5

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :goto_2
    if-ge v3, v0, :cond_5

    .line 61
    .line 62
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcn/admobiletop/adsuyi/c/a;

    .line 67
    .line 68
    invoke-direct {p0, v6, p1, v4}, Lcn/admobiletop/adsuyi/c/A;->d(Landroid/graphics/Bitmap;Lcn/admobiletop/adsuyi/c/A$d;Lcn/admobiletop/adsuyi/c/a;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    iget-object p1, p0, Lcn/admobiletop/adsuyi/c/A;->a:Lcn/admobiletop/adsuyi/c/A$c;

    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    invoke-interface {p1, p0, v2, v5}, Lcn/admobiletop/adsuyi/c/A$c;->a(Lcn/admobiletop/adsuyi/c/A;Landroid/net/Uri;Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    :cond_6
    return-void
.end method

.method j(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/A;->g:Lcn/admobiletop/adsuyi/c/k;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/c/k;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/A;->h:Lcn/admobiletop/adsuyi/c/L;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/c/L;->g()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/A;->h:Lcn/admobiletop/adsuyi/c/L;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/c/L;->j()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object p1
.end method

.method k(Lcn/admobiletop/adsuyi/c/a;)V
    .locals 4

    .line 1
    iget v0, p1, Lcn/admobiletop/adsuyi/c/a;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/c/w;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/c/a;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcn/admobiletop/adsuyi/c/A;->j(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    const-string v1, "Main"

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v2, Lcn/admobiletop/adsuyi/c/A$d;->a:Lcn/admobiletop/adsuyi/c/A$d;

    .line 24
    .line 25
    invoke-direct {p0, v0, v2, p1}, Lcn/admobiletop/adsuyi/c/A;->d(Landroid/graphics/Bitmap;Lcn/admobiletop/adsuyi/c/A$d;Lcn/admobiletop/adsuyi/c/a;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/c/A;->n:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object p1, p1, Lcn/admobiletop/adsuyi/c/a;->b:Lcn/admobiletop/adsuyi/c/G;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/c/G;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v3, "from "

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "completed"

    .line 56
    .line 57
    invoke-static {v1, v2, p1, v0}, Lcn/admobiletop/adsuyi/c/S;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/c/A;->g(Lcn/admobiletop/adsuyi/c/a;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/c/A;->n:Z

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object p1, p1, Lcn/admobiletop/adsuyi/c/a;->b:Lcn/admobiletop/adsuyi/c/G;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/c/G;->d()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "resumed"

    .line 75
    .line 76
    invoke-static {v1, v0, p1}, Lcn/admobiletop/adsuyi/c/S;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    return-void
.end method

.method l(Lcn/admobiletop/adsuyi/c/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/A;->f:Lcn/admobiletop/adsuyi/c/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/c/p;->l(Lcn/admobiletop/adsuyi/c/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
