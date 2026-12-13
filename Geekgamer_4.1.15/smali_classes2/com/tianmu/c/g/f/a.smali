.class public Lcom/tianmu/c/g/f/a;
.super Ljava/lang/Object;
.source "DownloadAppInfoManager.java"


# static fields
.field private static volatile b:Lcom/tianmu/c/g/f/a;


# instance fields
.field private a:Landroid/os/Handler;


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
    iput-object v0, p0, Lcom/tianmu/c/g/f/a;->a:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic a(Lcom/tianmu/c/g/f/a;)Landroid/os/Handler;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tianmu/c/g/f/a;->a:Landroid/os/Handler;

    return-object p0
.end method

.method private a(Landroid/database/Cursor;)Lcom/tianmu/c/g/d/a;
    .locals 3

    if-eqz p1, :cond_0

    .line 29
    :try_start_0
    new-instance v0, Lcom/tianmu/c/g/d/a;

    invoke-direct {v0}, Lcom/tianmu/c/g/d/a;-><init>()V

    const-string v1, "key"

    .line 30
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/c/g/d/a;->e(Ljava/lang/String;)V

    const-string v1, "path"

    .line 31
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/c/g/d/a;->i(Ljava/lang/String;)V

    const-string v1, "name"

    .line 32
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/c/g/d/a;->f(Ljava/lang/String;)V

    const-string v1, "cover"

    .line 33
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/c/g/d/a;->b(Ljava/lang/String;)V

    const-string v1, "package_name"

    .line 34
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/c/g/d/a;->h(Ljava/lang/String;)V

    const-string v1, "click_id"

    .line 35
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/c/g/d/a;->a(Ljava/lang/String;)V

    const-string v1, "scheme"

    .line 36
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/c/g/d/a;->j(Ljava/lang/String;)V

    const-string v1, "start_downloads"

    .line 37
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/c/g/d/a;->k(Ljava/lang/String;)V

    const-string v1, "downloadeds"

    .line 38
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/c/g/d/a;->c(Ljava/lang/String;)V

    const-string v1, "start_installs"

    .line 39
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/c/g/d/a;->l(Ljava/lang/String;)V

    const-string v1, "installeds"

    .line 40
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/c/g/d/a;->d(Ljava/lang/String;)V

    const-string v1, "opens"

    .line 41
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/c/g/d/a;->g(Ljava/lang/String;)V

    const-string v1, "progress"

    .line 42
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tianmu/c/g/d/a;->b(I)V

    const-string v1, "size"

    .line 43
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tianmu/c/g/d/a;->a(J)V

    const-string v1, "create_time"

    .line 44
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tianmu/c/g/d/a;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic a(Lcom/tianmu/c/g/f/a;Landroid/database/Cursor;)Lcom/tianmu/c/g/d/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/c/g/f/a;->a(Landroid/database/Cursor;)Lcom/tianmu/c/g/d/a;

    move-result-object p0

    return-object p0
.end method

.method public static a()Lcom/tianmu/c/g/f/a;
    .locals 2

    .line 3
    sget-object v0, Lcom/tianmu/c/g/f/a;->b:Lcom/tianmu/c/g/f/a;

    if-nez v0, :cond_1

    .line 4
    const-class v0, Lcom/tianmu/c/g/f/a;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/tianmu/c/g/f/a;->b:Lcom/tianmu/c/g/f/a;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lcom/tianmu/c/g/f/a;

    invoke-direct {v1}, Lcom/tianmu/c/g/f/a;-><init>()V

    sput-object v1, Lcom/tianmu/c/g/f/a;->b:Lcom/tianmu/c/g/f/a;

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lcom/tianmu/c/g/f/a;->b:Lcom/tianmu/c/g/f/a;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/tianmu/c/g/d/a;)V
    .locals 4

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 12
    invoke-virtual {p1}, Lcom/tianmu/c/g/d/a;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "key"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/tianmu/c/g/d/a;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "package_name"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lcom/tianmu/c/g/d/a;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "path"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/tianmu/c/g/d/a;->f()Ljava/lang/String;

    move-result-object v2

    const-string v3, "name"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/tianmu/c/g/d/a;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cover"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/tianmu/c/g/d/a;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "click_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/tianmu/c/g/d/a;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "scheme"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/tianmu/c/g/d/a;->m()Ljava/lang/String;

    move-result-object v2

    const-string v3, "start_downloads"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/tianmu/c/g/d/a;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "downloadeds"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/tianmu/c/g/d/a;->n()Ljava/lang/String;

    move-result-object v2

    const-string v3, "start_installs"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/tianmu/c/g/d/a;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "installeds"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/tianmu/c/g/d/a;->g()Ljava/lang/String;

    move-result-object v2

    const-string v3, "opens"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/tianmu/c/g/d/a;->j()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "progress"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 25
    invoke-virtual {p1}, Lcom/tianmu/c/g/d/a;->l()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v2, "size"

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 26
    invoke-static {}, Lcom/tianmu/biz/utils/o;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v2, "create_time"

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-static {}, Lcom/tianmu/c/g/a;->b()Lcom/tianmu/c/g/a;

    move-result-object p1

    const-string v1, "download_app_info"

    invoke-virtual {p1, v1, v0}, Lcom/tianmu/c/g/a;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public a(Lcom/tianmu/c/g/e/b;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tianmu/c/g/e/b<",
            "Lcom/tianmu/c/g/d/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/tianmu/c/g/d/a;

    .line 9
    invoke-static {}, Lcom/tianmu/c/g/a;->b()Lcom/tianmu/c/g/a;

    move-result-object v2

    new-array v5, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p2, v5, v0

    new-instance v7, Lcom/tianmu/c/g/f/a$a;

    invoke-direct {v7, p0, v1, p1}, Lcom/tianmu/c/g/f/a$a;-><init>(Lcom/tianmu/c/g/f/a;[Lcom/tianmu/c/g/d/a;Lcom/tianmu/c/g/e/b;)V

    const-string v3, "download_app_info"

    const-string v4, "package_name=?"

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/tianmu/c/g/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/c/g/e/c;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 46
    invoke-static {}, Lcom/tianmu/c/g/a;->b()Lcom/tianmu/c/g/a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "download_app_info"

    const-string v2, "package_name=?"

    invoke-virtual {v0, p1, v2, v1}, Lcom/tianmu/c/g/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tianmu/c/g/a;->b()Lcom/tianmu/c/g/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    const-string p1, "download_app_info"

    .line 12
    .line 13
    const-string v2, "path=?"

    .line 14
    .line 15
    invoke-virtual {v0, p1, v2, v1}, Lcom/tianmu/c/g/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
