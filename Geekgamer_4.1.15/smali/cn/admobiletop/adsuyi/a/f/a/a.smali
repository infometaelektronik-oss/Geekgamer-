.class public Lcn/admobiletop/adsuyi/a/f/a/a;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "BaseDBHelper.java"


# static fields
.field private static a:Lcn/admobiletop/adsuyi/a/f/a/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    const-string v0, "cn.admobiletop.adsuyi"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, v0, v1, p2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static a(Landroid/content/Context;I)Lcn/admobiletop/adsuyi/a/f/a/a;
    .locals 2

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/a/f/a/a;->a:Lcn/admobiletop/adsuyi/a/f/a/a;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcn/admobiletop/adsuyi/a/f/a/a;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcn/admobiletop/adsuyi/a/f/a/a;->a:Lcn/admobiletop/adsuyi/a/f/a/a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcn/admobiletop/adsuyi/a/f/a/a;

    invoke-direct {v1, p0, p1}, Lcn/admobiletop/adsuyi/a/f/a/a;-><init>(Landroid/content/Context;I)V

    sput-object v1, Lcn/admobiletop/adsuyi/a/f/a/a;->a:Lcn/admobiletop/adsuyi/a/f/a/a;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lcn/admobiletop/adsuyi/a/f/a/a;->a:Lcn/admobiletop/adsuyi/a/f/a/a;

    return-object p0
.end method

.method private varargs a(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_1

    .line 7
    array-length v0, p2

    if-lez v0, :cond_1

    .line 8
    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 9
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    .line 10
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 12
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 14
    invoke-static {p0}, Lcn/admobiletop/adsuyi/a/f/e;->a(Lcn/admobiletop/adsuyi/a/f/a/a;)V

    return-void
.end method

.method public b()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/e;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public c()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/e;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/b/a;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/b/b;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lcn/admobiletop/adsuyi/a/f/a/a;->a(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    if-eq p2, p3, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x4

    .line 4
    new-array p2, p2, [Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/b/a;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    const/4 v0, 0x0

    .line 11
    aput-object p3, p2, v0

    .line 12
    .line 13
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/b/a;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object p3, p2, v0

    .line 19
    .line 20
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/b/b;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object p3, p2, v0

    .line 26
    .line 27
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/b/b;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const/4 v0, 0x3

    .line 32
    aput-object p3, p2, v0

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/f/a/a;->a(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
