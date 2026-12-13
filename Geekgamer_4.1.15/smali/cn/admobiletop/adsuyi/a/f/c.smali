.class public Lcn/admobiletop/adsuyi/a/f/c;
.super Ljava/lang/Object;
.source "FrequencyManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/admobiletop/adsuyi/a/f/c$a;
    }
.end annotation


# static fields
.field private static e:Lcn/admobiletop/adsuyi/a/f/c;


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/admobiletop/adsuyi/a/f/b/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/admobiletop/adsuyi/a/f/b/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/f/c;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/f/c;->b:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {}, Lcn/admobiletop/adsuyi/a/m/e;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/f/c;->d:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 28
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static b()Lcn/admobiletop/adsuyi/a/f/c;
    .locals 2

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/a/f/c;->e:Lcn/admobiletop/adsuyi/a/f/c;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcn/admobiletop/adsuyi/a/f/c;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcn/admobiletop/adsuyi/a/f/c;->e:Lcn/admobiletop/adsuyi/a/f/c;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcn/admobiletop/adsuyi/a/f/c;

    invoke-direct {v1}, Lcn/admobiletop/adsuyi/a/f/c;-><init>()V

    sput-object v1, Lcn/admobiletop/adsuyi/a/f/c;->e:Lcn/admobiletop/adsuyi/a/f/c;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcn/admobiletop/adsuyi/a/f/c;->e:Lcn/admobiletop/adsuyi/a/f/c;

    return-object v0
.end method

.method static synthetic b(Lcn/admobiletop/adsuyi/a/f/c;)Ljava/util/Map;
    .locals 0

    .line 7
    iget-object p0, p0, Lcn/admobiletop/adsuyi/a/f/c;->b:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic c(Lcn/admobiletop/adsuyi/a/f/c;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/f/c;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p1
.end method

.method private d(Landroid/database/Cursor;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/admobiletop/adsuyi/a/f/b/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/a/f/b/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/admobiletop/adsuyi/a/f/b/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "platform_pos_id"

    .line 7
    .line 8
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/f/b/a;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "pos_id"

    .line 20
    .line 21
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/f/b/a;->c(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "fre_count"

    .line 33
    .line 34
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/f/b/a;->a(I)V

    .line 43
    .line 44
    .line 45
    const-string v1, "fre_date"

    .line 46
    .line 47
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/f/b/a;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "total_count"

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/f/b/a;->b(I)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "update_time"

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-long v1, p1

    .line 84
    invoke-virtual {v0, v1, v2}, Lcn/admobiletop/adsuyi/a/f/b/a;->a(J)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/f/c;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/f/b/a;->d()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_0

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/a/f/b/a;->a(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/f/c;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/a/f/b/a;->a(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/f/b/a;->e()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private e(Lcn/admobiletop/adsuyi/a/f/b/a;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/f/b/a;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "pos_id"

    .line 16
    .line 17
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/f/b/a;->e()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "platform_pos_id"

    .line 25
    .line 26
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/f/b/a;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "fre_date"

    .line 34
    .line 35
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/f/b/a;->c()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "fre_count"

    .line 47
    .line 48
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/f/b/a;->g()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v2, "total_count"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcn/admobiletop/adsuyi/a/m/e;->b()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v2, "update_time"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/h;->b()Lcn/admobiletop/adsuyi/a/f/h;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v1, "frequency"

    .line 87
    .line 88
    invoke-virtual {p1, v1, v0}, Lcn/admobiletop/adsuyi/a/f/h;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method static synthetic f(Lcn/admobiletop/adsuyi/a/f/c;Landroid/database/Cursor;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/f/c;->d(Landroid/database/Cursor;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lcn/admobiletop/adsuyi/a/f/c;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/a/f/c;->j(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->k()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPosId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/o;->b()Lcn/admobiletop/adsuyi/a/l/o;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lcn/admobiletop/adsuyi/a/m/e;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p1, v0, v1}, Lcn/admobiletop/adsuyi/a/l/o;->a(J)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private i(Ljava/lang/String;Ljava/util/List;Lcn/admobiletop/adsuyi/a/f/c$a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;",
            "Lcn/admobiletop/adsuyi/a/f/c$a;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v2, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/h;->b()Lcn/admobiletop/adsuyi/a/f/h;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v7, v0, [Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aput-object p1, v7, v0

    .line 15
    .line 16
    new-instance v8, Lcn/admobiletop/adsuyi/a/f/b;

    .line 17
    .line 18
    move-object v0, v8

    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    move-object v5, p3

    .line 23
    invoke-direct/range {v0 .. v5}, Lcn/admobiletop/adsuyi/a/f/b;-><init>(Lcn/admobiletop/adsuyi/a/f/c;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcn/admobiletop/adsuyi/a/f/c$a;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "frequency"

    .line 27
    .line 28
    const-string v5, "pos_id=?"

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    move-object v3, v6

    .line 32
    move-object v6, v7

    .line 33
    move-object v7, p1

    .line 34
    invoke-virtual/range {v3 .. v8}, Lcn/admobiletop/adsuyi/a/f/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcn/admobiletop/adsuyi/a/f/c/a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private j(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/admobiletop/adsuyi/a/f/b/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    if-eqz p2, :cond_7

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_7

    .line 14
    .line 15
    if-eqz p3, :cond_7

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/f/c;->n(Ljava/lang/String;Ljava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_7

    .line 28
    .line 29
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    invoke-interface {v3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getFrequency()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-gtz v4, :cond_1

    .line 44
    .line 45
    invoke-interface {v3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {p3, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-interface {v3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcn/admobiletop/adsuyi/a/f/b/a;

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    invoke-interface {v3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getFrequency()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-lez v5, :cond_2

    .line 70
    .line 71
    new-instance v4, Lcn/admobiletop/adsuyi/a/f/b/a;

    .line 72
    .line 73
    invoke-interface {v3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v6, p0, Lcn/admobiletop/adsuyi/a/f/c;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getFrequency()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-direct {v4, p1, v5, v6, v7}, Lcn/admobiletop/adsuyi/a/f/b/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {p3, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    if-eqz v4, :cond_6

    .line 95
    .line 96
    invoke-virtual {v4}, Lcn/admobiletop/adsuyi/a/f/b/a;->g()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-interface {v3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getFrequency()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-ne v5, v6, :cond_5

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {v4}, Lcn/admobiletop/adsuyi/a/f/b/a;->c()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-interface {v3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getFrequency()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-lt v5, v6, :cond_6

    .line 118
    .line 119
    const/4 v5, 0x1

    .line 120
    invoke-interface {v3, v5}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->setFrequencyFinished(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lcn/admobiletop/adsuyi/a/f/b/a;->h()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    const-wide/16 v6, 0x0

    .line 128
    .line 129
    cmp-long v6, v4, v6

    .line 130
    .line 131
    if-nez v6, :cond_4

    .line 132
    .line 133
    invoke-static {}, Lcn/admobiletop/adsuyi/a/m/e;->b()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    invoke-interface {v3, v4, v5}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->setFrequencyFinishTime(J)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    invoke-interface {v3, v4, v5}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->setFrequencyFinishTime(J)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    :goto_1
    invoke-interface {v3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getFrequency()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {v4, v3}, Lcn/admobiletop/adsuyi/a/f/b/a;->b(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v1}, Lcn/admobiletop/adsuyi/a/f/b/a;->a(I)V

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_7
    return-void
.end method

.method private k(Ljava/util/List;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    if-eqz p2, :cond_5

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ne v2, v3, :cond_5

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return v1

    .line 65
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move v0, v1

    .line 79
    :goto_1
    return v0

    .line 80
    :cond_5
    return v1
.end method

.method static synthetic l(Lcn/admobiletop/adsuyi/a/f/c;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/a/f/c;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private m(Lcn/admobiletop/adsuyi/a/f/b/a;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/f/b/a;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "pos_id"

    .line 16
    .line 17
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/f/b/a;->e()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "platform_pos_id"

    .line 25
    .line 26
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/f/b/a;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "fre_date"

    .line 34
    .line 35
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/f/b/a;->c()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "fre_count"

    .line 47
    .line 48
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/f/b/a;->g()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "total_count"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/f/b/a;->c()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/f/b/a;->g()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    rem-int/2addr v2, v3

    .line 74
    const-string/jumbo v3, "update_time"

    .line 75
    .line 76
    .line 77
    if-nez v2, :cond_0

    .line 78
    .line 79
    invoke-static {}, Lcn/admobiletop/adsuyi/a/m/e;->b()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcn/admobiletop/adsuyi/a/m/e;->b()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-virtual {p1, v2, v3}, Lcn/admobiletop/adsuyi/a/f/b/a;->a(J)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/f/b/a;->h()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v1, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/h;->b()Lcn/admobiletop/adsuyi/a/f/h;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v1, "frequency"

    .line 117
    .line 118
    invoke-virtual {p1, v1, v0}, Lcn/admobiletop/adsuyi/a/f/h;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private n(Ljava/lang/String;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcn/admobiletop/adsuyi/a/f/c;->a(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/d;->a()Lcn/admobiletop/adsuyi/a/f/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/a/f/d;->a(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0, p2, v0}, Lcn/admobiletop/adsuyi/a/f/c;->k(Ljava/util/List;Ljava/util/List;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/d;->a()Lcn/admobiletop/adsuyi/a/f/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1, p2}, Lcn/admobiletop/adsuyi/a/f/d;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_1
    return v1

    .line 39
    :cond_2
    :goto_0
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/d;->a()Lcn/admobiletop/adsuyi/a/f/d;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1, p2}, Lcn/admobiletop/adsuyi/a/f/d;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return v1
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 29
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/f/c;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;Lcn/admobiletop/adsuyi/a/f/c$a;)V
    .locals 1

    .line 25
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPosId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPlatformPosIdList()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2}, Lcn/admobiletop/adsuyi/a/f/c;->i(Ljava/lang/String;Ljava/util/List;Lcn/admobiletop/adsuyi/a/f/c$a;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/f/c;->h(Ljava/lang/String;)V

    .line 2
    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getFrequency()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->isLoopFrequencyType()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->isFrequencyFinished()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 4
    :cond_2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/f/c;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_3

    .line 5
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/f/c;->c:Ljava/util/Map;

    :cond_3
    if-eqz p1, :cond_6

    .line 6
    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/admobiletop/adsuyi/a/f/b/a;

    if-eqz p1, :cond_6

    .line 7
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/f/b/a;->c()I

    move-result v0

    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getFrequency()I

    move-result v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_5

    .line 8
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/f/b/a;->c()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lcn/admobiletop/adsuyi/a/f/b/a;->a(I)V

    .line 9
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/f/b/a;->c()I

    move-result v0

    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getFrequency()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 10
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/f/c;->e(Lcn/admobiletop/adsuyi/a/f/b/a;)V

    goto :goto_0

    .line 11
    :cond_4
    invoke-static {}, Lcn/admobiletop/adsuyi/a/m/e;->b()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->setFrequencyFinishTime(J)V

    .line 12
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/f/c;->m(Lcn/admobiletop/adsuyi/a/f/b/a;)V

    move v0, v2

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 13
    :goto_1
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/f/b/a;->c()I

    move-result v1

    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getFrequency()I

    move-result v3

    if-lt v1, v3, :cond_6

    .line 14
    invoke-interface {p2, v2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->setFrequencyFinished(Z)V

    if-nez v0, :cond_6

    .line 15
    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->isLoopFrequencyType()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 16
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/f/b/a;->c()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lcn/admobiletop/adsuyi/a/f/b/a;->a(I)V

    .line 17
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/f/c;->m(Lcn/admobiletop/adsuyi/a/f/b/a;)V

    .line 18
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/f/b/a;->c()I

    move-result p1

    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getFrequency()I

    move-result v0

    rem-int/2addr p1, v0

    if-nez p1, :cond_6

    .line 19
    invoke-static {}, Lcn/admobiletop/adsuyi/a/m/e;->b()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->setFrequencyFinishTime(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_2
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;)V"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/f/c;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_1

    .line 31
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 32
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/admobiletop/adsuyi/a/f/b/a;

    if-eqz v1, :cond_0

    .line 33
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/a/f/b/a;->c()I

    move-result v2

    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getFrequency()I

    move-result v3

    if-lt v2, v3, :cond_0

    const/4 v2, 0x1

    .line 34
    invoke-interface {v0, v2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->setFrequencyFinished(Z)V

    .line 35
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/a/f/b/a;->h()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    .line 36
    invoke-interface {v0, v1, v2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->setFrequencyFinishTime(J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 21
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPlatformPosIdList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 22
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPlatformPosIdList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 23
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->needFrequency()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/f/c;->b:Ljava/util/Map;

    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPosId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/f/c;->c:Ljava/util/Map;

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method
