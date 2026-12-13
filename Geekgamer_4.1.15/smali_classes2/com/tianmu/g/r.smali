.class public Lcom/tianmu/g/r;
.super Ljava/lang/Object;
.source "Picasso.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/g/r$e;,
        Lcom/tianmu/g/r$b;,
        Lcom/tianmu/g/r$c;,
        Lcom/tianmu/g/r$f;,
        Lcom/tianmu/g/r$g;,
        Lcom/tianmu/g/r$d;
    }
.end annotation


# static fields
.field static final p:Landroid/os/Handler;

.field static volatile q:Lcom/tianmu/g/r;


# instance fields
.field private final a:Lcom/tianmu/g/r$d;

.field private final b:Lcom/tianmu/g/r$g;

.field private final c:Lcom/tianmu/g/r$c;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tianmu/g/x;",
            ">;"
        }
    .end annotation
.end field

.field final e:Landroid/content/Context;

.field final f:Lcom/tianmu/g/h;

.field final g:Lcom/tianmu/g/d;

.field final h:Lcom/tianmu/g/z;

.field final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/tianmu/g/a;",
            ">;"
        }
    .end annotation
.end field

.field final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/ImageView;",
            "Lcom/tianmu/g/g;",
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
    new-instance v0, Lcom/tianmu/g/r$a;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tianmu/g/r$a;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tianmu/g/r;->p:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-object v0, Lcom/tianmu/g/r;->q:Lcom/tianmu/g/r;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/tianmu/g/h;Lcom/tianmu/g/d;Lcom/tianmu/g/r$d;Lcom/tianmu/g/r$g;Ljava/util/List;Lcom/tianmu/g/z;Landroid/graphics/Bitmap$Config;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tianmu/g/h;",
            "Lcom/tianmu/g/d;",
            "Lcom/tianmu/g/r$d;",
            "Lcom/tianmu/g/r$g;",
            "Ljava/util/List<",
            "Lcom/tianmu/g/x;",
            ">;",
            "Lcom/tianmu/g/z;",
            "Landroid/graphics/Bitmap$Config;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tianmu/g/r;->e:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tianmu/g/r;->f:Lcom/tianmu/g/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tianmu/g/r;->g:Lcom/tianmu/g/d;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tianmu/g/r;->a:Lcom/tianmu/g/r$d;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tianmu/g/r;->b:Lcom/tianmu/g/r$g;

    .line 13
    .line 14
    iput-object p8, p0, Lcom/tianmu/g/r;->l:Landroid/graphics/Bitmap$Config;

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
    new-instance p3, Lcom/tianmu/g/y;

    .line 32
    .line 33
    invoke-direct {p3, p1}, Lcom/tianmu/g/y;-><init>(Landroid/content/Context;)V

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
    new-instance p3, Lcom/tianmu/g/n;

    .line 45
    .line 46
    invoke-direct {p3, p1}, Lcom/tianmu/g/n;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance p3, Lcom/tianmu/g/f;

    .line 53
    .line 54
    invoke-direct {p3, p1}, Lcom/tianmu/g/f;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance p3, Lcom/tianmu/g/b;

    .line 61
    .line 62
    invoke-direct {p3, p1}, Lcom/tianmu/g/b;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance p3, Lcom/tianmu/g/j;

    .line 69
    .line 70
    invoke-direct {p3, p1}, Lcom/tianmu/g/j;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/tianmu/g/q;

    .line 77
    .line 78
    iget-object p2, p2, Lcom/tianmu/g/h;->d:Lcom/tianmu/g/i;

    .line 79
    .line 80
    invoke-direct {p1, p2, p7}, Lcom/tianmu/g/q;-><init>(Lcom/tianmu/g/i;Lcom/tianmu/g/z;)V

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
    iput-object p1, p0, Lcom/tianmu/g/r;->d:Ljava/util/List;

    .line 91
    .line 92
    iput-object p7, p0, Lcom/tianmu/g/r;->h:Lcom/tianmu/g/z;

    .line 93
    .line 94
    new-instance p1, Ljava/util/WeakHashMap;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/tianmu/g/r;->i:Ljava/util/Map;

    .line 100
    .line 101
    new-instance p1, Ljava/util/WeakHashMap;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/tianmu/g/r;->j:Ljava/util/Map;

    .line 107
    .line 108
    iput-boolean p9, p0, Lcom/tianmu/g/r;->m:Z

    .line 109
    .line 110
    iput-boolean p10, p0, Lcom/tianmu/g/r;->n:Z

    .line 111
    .line 112
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lcom/tianmu/g/r;->k:Ljava/lang/ref/ReferenceQueue;

    .line 118
    .line 119
    new-instance p2, Lcom/tianmu/g/r$c;

    .line 120
    .line 121
    sget-object p3, Lcom/tianmu/g/r;->p:Landroid/os/Handler;

    .line 122
    .line 123
    invoke-direct {p2, p1, p3}, Lcom/tianmu/g/r$c;-><init>(Ljava/lang/ref/ReferenceQueue;Landroid/os/Handler;)V

    .line 124
    .line 125
    .line 126
    iput-object p2, p0, Lcom/tianmu/g/r;->c:Lcom/tianmu/g/r$c;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/tianmu/g/r;
    .locals 2

    .line 51
    sget-object v0, Lcom/tianmu/g/r;->q:Lcom/tianmu/g/r;

    if-nez v0, :cond_1

    .line 52
    const-class v0, Lcom/tianmu/g/r;

    monitor-enter v0

    .line 53
    :try_start_0
    sget-object v1, Lcom/tianmu/g/r;->q:Lcom/tianmu/g/r;

    if-nez v1, :cond_0

    .line 54
    new-instance v1, Lcom/tianmu/g/r$b;

    invoke-direct {v1, p0}, Lcom/tianmu/g/r$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/tianmu/g/r$b;->a()Lcom/tianmu/g/r;

    move-result-object p0

    sput-object p0, Lcom/tianmu/g/r;->q:Lcom/tianmu/g/r;

    .line 55
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 56
    :cond_1
    :goto_0
    sget-object p0, Lcom/tianmu/g/r;->q:Lcom/tianmu/g/r;

    return-object p0
.end method

.method private a(Landroid/graphics/Bitmap;Lcom/tianmu/g/r$e;Lcom/tianmu/g/a;)V
    .locals 2

    .line 32
    invoke-virtual {p3}, Lcom/tianmu/g/a;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 33
    :cond_0
    invoke-virtual {p3}, Lcom/tianmu/g/a;->l()Z

    move-result v0

    if-nez v0, :cond_1

    .line 34
    iget-object v0, p0, Lcom/tianmu/g/r;->i:Ljava/util/Map;

    invoke-virtual {p3}, Lcom/tianmu/g/a;->j()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "Main"

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 35
    invoke-virtual {p3, p1, p2}, Lcom/tianmu/g/a;->a(Landroid/graphics/Bitmap;Lcom/tianmu/g/r$e;)V

    .line 36
    iget-boolean p1, p0, Lcom/tianmu/g/r;->n:Z

    if-eqz p1, :cond_4

    .line 37
    iget-object p1, p3, Lcom/tianmu/g/a;->b:Lcom/tianmu/g/v;

    invoke-virtual {p1}, Lcom/tianmu/g/v;->d()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "from "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "completed"

    invoke-static {v0, p3, p1, p2}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 38
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "LoadedFrom cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 39
    :cond_3
    invoke-virtual {p3}, Lcom/tianmu/g/a;->b()V

    .line 40
    iget-boolean p1, p0, Lcom/tianmu/g/r;->n:Z

    if-eqz p1, :cond_4

    .line 41
    iget-object p1, p3, Lcom/tianmu/g/a;->b:Lcom/tianmu/g/v;

    invoke-virtual {p1}, Lcom/tianmu/g/v;->d()Ljava/lang/String;

    move-result-object p1

    const-string p2, "errored"

    invoke-static {v0, p2, p1}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/tianmu/g/r;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/g/r;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private a(Ljava/lang/Object;)V
    .locals 2

    .line 42
    invoke-static {}, Lcom/tianmu/g/f0;->a()V

    .line 43
    iget-object v0, p0, Lcom/tianmu/g/r;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tianmu/g/a;

    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {v0}, Lcom/tianmu/g/a;->a()V

    .line 45
    iget-object v1, p0, Lcom/tianmu/g/r;->f:Lcom/tianmu/g/h;

    invoke-virtual {v1, v0}, Lcom/tianmu/g/h;->a(Lcom/tianmu/g/a;)V

    .line 46
    :cond_0
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 47
    check-cast p1, Landroid/widget/ImageView;

    .line 48
    iget-object v0, p0, Lcom/tianmu/g/r;->j:Ljava/util/Map;

    .line 49
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tianmu/g/g;

    if-eqz p1, :cond_1

    .line 50
    invoke-virtual {p1}, Lcom/tianmu/g/g;->a()V

    :cond_1
    return-void
.end method


# virtual methods
.method a(Lcom/tianmu/g/v;)Lcom/tianmu/g/v;
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/tianmu/g/r;->b:Lcom/tianmu/g/r$g;

    invoke-interface {v0, p1}, Lcom/tianmu/g/r$g;->a(Lcom/tianmu/g/v;)Lcom/tianmu/g/v;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Request transformer "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tianmu/g/r;->b:Lcom/tianmu/g/r$g;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " returned null for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Landroid/net/Uri;)Lcom/tianmu/g/w;
    .locals 2

    .line 4
    new-instance v0, Lcom/tianmu/g/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/tianmu/g/w;-><init>(Lcom/tianmu/g/r;Landroid/net/Uri;I)V

    return-object v0
.end method

.method public a(Ljava/lang/String;)Lcom/tianmu/g/w;
    .locals 2

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lcom/tianmu/g/w;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lcom/tianmu/g/w;-><init>(Lcom/tianmu/g/r;Landroid/net/Uri;I)V

    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tianmu/g/r;->a(Landroid/net/Uri;)Lcom/tianmu/g/w;

    move-result-object p1

    return-object p1

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Path must not be empty."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tianmu/g/x;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/tianmu/g/r;->d:Ljava/util/List;

    return-object v0
.end method

.method public a(Landroid/widget/ImageView;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tianmu/g/r;->a(Ljava/lang/Object;)V

    return-void
.end method

.method a(Landroid/widget/ImageView;Lcom/tianmu/g/g;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tianmu/g/r;->j:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method a(Lcom/tianmu/g/a;)V
    .locals 2

    .line 14
    invoke-virtual {p1}, Lcom/tianmu/g/a;->j()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 15
    iget-object v1, p0, Lcom/tianmu/g/r;->i:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_0

    .line 16
    invoke-direct {p0, v0}, Lcom/tianmu/g/r;->a(Ljava/lang/Object;)V

    .line 17
    iget-object v1, p0, Lcom/tianmu/g/r;->i:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tianmu/g/r;->c(Lcom/tianmu/g/a;)V

    return-void
.end method

.method public a(Lcom/tianmu/g/b0;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tianmu/g/r;->a(Ljava/lang/Object;)V

    return-void
.end method

.method a(Lcom/tianmu/g/c;)V
    .locals 7

    .line 19
    invoke-virtual {p1}, Lcom/tianmu/g/c;->b()Lcom/tianmu/g/a;

    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/tianmu/g/c;->c()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 21
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-nez v0, :cond_2

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :cond_2
    :goto_1
    if-nez v2, :cond_3

    return-void

    .line 22
    :cond_3
    invoke-virtual {p1}, Lcom/tianmu/g/c;->d()Lcom/tianmu/g/v;

    move-result-object v2

    iget-object v2, v2, Lcom/tianmu/g/v;->d:Landroid/net/Uri;

    .line 23
    invoke-virtual {p1}, Lcom/tianmu/g/c;->e()Ljava/lang/Exception;

    move-result-object v5

    .line 24
    invoke-virtual {p1}, Lcom/tianmu/g/c;->k()Landroid/graphics/Bitmap;

    move-result-object v6

    .line 25
    invoke-virtual {p1}, Lcom/tianmu/g/c;->g()Lcom/tianmu/g/r$e;

    move-result-object p1

    if-eqz v0, :cond_4

    .line 26
    invoke-direct {p0, v6, p1, v0}, Lcom/tianmu/g/r;->a(Landroid/graphics/Bitmap;Lcom/tianmu/g/r$e;Lcom/tianmu/g/a;)V

    :cond_4
    if-eqz v4, :cond_5

    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    if-ge v3, v0, :cond_5

    .line 28
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tianmu/g/a;

    .line 29
    invoke-direct {p0, v6, p1, v4}, Lcom/tianmu/g/r;->a(Landroid/graphics/Bitmap;Lcom/tianmu/g/r$e;Lcom/tianmu/g/a;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 30
    :cond_5
    iget-object p1, p0, Lcom/tianmu/g/r;->a:Lcom/tianmu/g/r$d;

    if-eqz p1, :cond_6

    if-eqz v5, :cond_6

    .line 31
    invoke-interface {p1, p0, v2, v5}, Lcom/tianmu/g/r$d;->a(Lcom/tianmu/g/r;Landroid/net/Uri;Ljava/lang/Exception;)V

    :cond_6
    return-void
.end method

.method b(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/g/r;->g:Lcom/tianmu/g/d;

    invoke-interface {v0, p1}, Lcom/tianmu/g/d;->get(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tianmu/g/r;->h:Lcom/tianmu/g/z;

    invoke-virtual {v0}, Lcom/tianmu/g/z;->b()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tianmu/g/r;->h:Lcom/tianmu/g/z;

    invoke-virtual {v0}, Lcom/tianmu/g/z;->c()V

    :goto_0
    return-object p1
.end method

.method b(Lcom/tianmu/g/a;)V
    .locals 4

    .line 4
    iget v0, p1, Lcom/tianmu/g/a;->e:I

    invoke-static {v0}, Lcom/tianmu/g/o;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/tianmu/g/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tianmu/g/r;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Main"

    if-eqz v0, :cond_1

    .line 6
    sget-object v2, Lcom/tianmu/g/r$e;->b:Lcom/tianmu/g/r$e;

    invoke-direct {p0, v0, v2, p1}, Lcom/tianmu/g/r;->a(Landroid/graphics/Bitmap;Lcom/tianmu/g/r$e;Lcom/tianmu/g/a;)V

    .line 7
    iget-boolean v0, p0, Lcom/tianmu/g/r;->n:Z

    if-eqz v0, :cond_2

    .line 8
    iget-object p1, p1, Lcom/tianmu/g/a;->b:Lcom/tianmu/g/v;

    invoke-virtual {p1}, Lcom/tianmu/g/v;->d()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "from "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "completed"

    invoke-static {v1, v2, p1, v0}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tianmu/g/r;->a(Lcom/tianmu/g/a;)V

    .line 10
    iget-boolean v0, p0, Lcom/tianmu/g/r;->n:Z

    if-eqz v0, :cond_2

    .line 11
    iget-object p1, p1, Lcom/tianmu/g/a;->b:Lcom/tianmu/g/v;

    invoke-virtual {p1}, Lcom/tianmu/g/v;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "resumed"

    invoke-static {v1, v0, p1}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method c(Lcom/tianmu/g/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/g/r;->f:Lcom/tianmu/g/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tianmu/g/h;->b(Lcom/tianmu/g/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
