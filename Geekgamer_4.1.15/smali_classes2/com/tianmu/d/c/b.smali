.class public Lcom/tianmu/d/c/b;
.super Ljava/lang/Object;
.source "DownloadApkManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/d/c/b$c;
    }
.end annotation


# static fields
.field private static volatile c:Lcom/tianmu/d/c/b;


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tianmu/d/a/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lcom/tianmu/d/c/b;->a:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method private a(Landroid/database/Cursor;)Lcom/tianmu/d/a/a;
    .locals 3

    if-eqz p1, :cond_0

    .line 40
    :try_start_0
    new-instance v0, Lcom/tianmu/d/a/a;

    invoke-direct {v0}, Lcom/tianmu/d/a/a;-><init>()V

    const-string v1, "path"

    .line 41
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/d/a/a;->g(Ljava/lang/String;)V

    const-string v1, "package_name"

    .line 42
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/d/a/a;->f(Ljava/lang/String;)V

    const-string v1, "name"

    .line 43
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/d/a/a;->d(Ljava/lang/String;)V

    const-string v1, "cover"

    .line 44
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/d/a/a;->b(Ljava/lang/String;)V

    const-string v1, "scheme"

    .line 45
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/d/a/a;->h(Ljava/lang/String;)V

    const-string v1, "click_id"

    .line 46
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/d/a/a;->a(Ljava/lang/String;)V

    const-string v1, "starts"

    .line 47
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/d/a/a;->i(Ljava/lang/String;)V

    const-string v1, "ends"

    .line 48
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/d/a/a;->c(Ljava/lang/String;)V

    const-string v1, "opens"

    .line 49
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/d/a/a;->e(Ljava/lang/String;)V

    const-string v1, "create_time"

    .line 50
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/tianmu/d/a/a;->a(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic a(Lcom/tianmu/d/c/b;Landroid/database/Cursor;)Lcom/tianmu/d/a/a;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tianmu/d/c/b;->a(Landroid/database/Cursor;)Lcom/tianmu/d/a/a;

    move-result-object p0

    return-object p0
.end method

.method public static a()Lcom/tianmu/d/c/b;
    .locals 2

    .line 4
    sget-object v0, Lcom/tianmu/d/c/b;->c:Lcom/tianmu/d/c/b;

    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/tianmu/d/c/b;

    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, Lcom/tianmu/d/c/b;->c:Lcom/tianmu/d/c/b;

    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lcom/tianmu/d/c/b;

    invoke-direct {v1}, Lcom/tianmu/d/c/b;-><init>()V

    sput-object v1, Lcom/tianmu/d/c/b;->c:Lcom/tianmu/d/c/b;

    .line 8
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 9
    :cond_1
    :goto_0
    sget-object v0, Lcom/tianmu/d/c/b;->c:Lcom/tianmu/d/c/b;

    return-object v0
.end method

.method static synthetic a(Lcom/tianmu/d/c/b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/d/c/b;->b:Ljava/util/List;

    return-object p0
.end method

.method static synthetic a(Lcom/tianmu/d/c/b;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tianmu/d/c/b;->b:Ljava/util/List;

    return-object p1
.end method

.method static synthetic b(Lcom/tianmu/d/c/b;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/d/c/b;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tianmu/c/g/e/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tianmu/c/g/e/a<",
            "Lcom/tianmu/d/a/a;",
            ">;)V"
        }
    .end annotation

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tianmu/d/c/b;->b:Ljava/util/List;

    .line 11
    invoke-static {}, Lcom/tianmu/c/g/a;->b()Lcom/tianmu/c/g/a;

    move-result-object v1

    new-instance v6, Lcom/tianmu/d/c/b$a;

    invoke-direct {v6, p0, p1}, Lcom/tianmu/d/c/b$a;-><init>(Lcom/tianmu/d/c/b;Lcom/tianmu/c/g/e/a;)V

    const-string v2, "download_apk"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/tianmu/c/g/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/c/g/e/c;)V

    return-void
.end method

.method public a(Lcom/tianmu/c/g/e/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tianmu/c/g/e/b<",
            "Lcom/tianmu/d/a/a;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tianmu/d/a/a;

    .line 12
    invoke-static {}, Lcom/tianmu/c/g/a;->b()Lcom/tianmu/c/g/a;

    move-result-object v1

    new-instance v6, Lcom/tianmu/d/c/b$b;

    invoke-direct {v6, p0, v0, p1}, Lcom/tianmu/d/c/b$b;-><init>(Lcom/tianmu/d/c/b;[Lcom/tianmu/d/a/a;Lcom/tianmu/c/g/e/b;)V

    const-string v2, "download_apk"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "create_time desc limit 1"

    invoke-virtual/range {v1 .. v6}, Lcom/tianmu/c/g/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/c/g/e/c;)V

    return-void
.end method

.method public a(Lcom/tianmu/d/a/a;)V
    .locals 4

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 15
    invoke-virtual {p1}, Lcom/tianmu/d/a/a;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "package_name"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/tianmu/d/a/a;->j()Ljava/lang/String;

    move-result-object v2

    const-string v3, "path"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/tianmu/d/a/a;->f()Ljava/lang/String;

    move-result-object v2

    const-string v3, "name"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/tianmu/d/a/a;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cover"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/tianmu/d/a/a;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "click_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/tianmu/d/a/a;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "scheme"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/tianmu/d/a/a;->m()Ljava/lang/String;

    move-result-object v2

    const-string v3, "starts"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/tianmu/d/a/a;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ends"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/tianmu/d/a/a;->h()Ljava/lang/String;

    move-result-object p1

    const-string v2, "opens"

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lcom/tianmu/biz/utils/o;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v2, "create_time"

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-static {}, Lcom/tianmu/c/g/a;->b()Lcom/tianmu/c/g/a;

    move-result-object p1

    const-string v1, "download_apk"

    invoke-virtual {p1, v1, v0}, Lcom/tianmu/c/g/a;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 27
    invoke-static {}, Lcom/tianmu/c/g/a;->b()Lcom/tianmu/c/g/a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "download_apk"

    const-string v2, "package_name=?"

    invoke-virtual {v0, p1, v2, v1}, Lcom/tianmu/c/g/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 28
    invoke-static {}, Lcom/tianmu/c/h/d/a;->c()Lcom/tianmu/c/h/d/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tianmu/c/h/d/a;->b(Ljava/lang/String;)Lcom/tianmu/c/h/a/b;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 29
    new-instance v10, Lcom/tianmu/d/a/a;

    .line 30
    invoke-static {p2}, Lcom/tianmu/biz/utils/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-virtual {p1}, Lcom/tianmu/c/h/a/b;->h()Ljava/lang/String;

    move-result-object v2

    .line 32
    invoke-virtual {p1}, Lcom/tianmu/c/h/a/b;->f()Ljava/lang/String;

    move-result-object v3

    .line 33
    invoke-virtual {p1}, Lcom/tianmu/c/h/a/b;->a()Ljava/lang/String;

    move-result-object v4

    .line 34
    invoke-virtual {p1}, Lcom/tianmu/c/h/a/b;->b()Ljava/lang/String;

    move-result-object v5

    .line 35
    invoke-virtual {p1}, Lcom/tianmu/c/h/a/b;->i()Ljava/lang/String;

    move-result-object v6

    .line 36
    invoke-virtual {p1}, Lcom/tianmu/c/h/a/b;->k()Ljava/util/List;

    move-result-object v7

    .line 37
    invoke-virtual {p1}, Lcom/tianmu/c/h/a/b;->e()Ljava/util/List;

    move-result-object v8

    .line 38
    invoke-virtual {p1}, Lcom/tianmu/c/h/a/b;->g()Ljava/util/List;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/tianmu/d/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 39
    invoke-static {}, Lcom/tianmu/d/c/b;->a()Lcom/tianmu/d/c/b;

    move-result-object p1

    invoke-virtual {p1, v10}, Lcom/tianmu/d/c/b;->a(Lcom/tianmu/d/a/a;)V

    :cond_0
    return-void
.end method
