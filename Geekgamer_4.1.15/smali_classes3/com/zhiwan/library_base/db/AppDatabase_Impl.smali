.class public final Lcom/zhiwan/library_base/db/AppDatabase_Impl;
.super Lcom/zhiwan/library_base/db/AppDatabase;
.source "AppDatabase_Impl.java"


# instance fields
.field private volatile _appInfoDao:Lcom/zhiwan/library_base/db/a;

.field private volatile _gameDao:Lcom/zhiwan/library_base/db/c;

.field private volatile _macroComboDao:Lcom/zhiwan/library_base/db/d;

.field private volatile _macroDao:Lcom/zhiwan/library_base/db/e;

.field private volatile _macroRecordConfigDao:Lcom/zhiwan/library_base/db/f;

.field private volatile _macroRecordDao:Lcom/zhiwan/library_base/db/g;

.field private volatile _officialConfigDao:Lcom/zhiwan/library_base/db/h;

.field private volatile _recordMacroDao:Lcom/zhiwan/library_base/db/i;

.field private volatile _userConfigDao:Lcom/zhiwan/library_base/db/j;

.field private volatile _userDao:Lcom/zhiwan/library_base/db/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/library_base/db/AppDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/zhiwan/library_base/db/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/zhiwan/library_base/db/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/zhiwan/library_base/db/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/zhiwan/library_base/db/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/zhiwan/library_base/db/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/zhiwan/library_base/db/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/zhiwan/library_base/db/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$602(Lcom/zhiwan/library_base/db/AppDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/sqlite/db/SupportSQLiteDatabase;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/RoomDatabase;->mDatabase:Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$700(Lcom/zhiwan/library_base/db/AppDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase;->internalInitInvalidationTracker(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/zhiwan/library_base/db/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/zhiwan/library_base/db/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public appInfoDao()Lcom/zhiwan/library_base/db/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_appInfoDao:Lcom/zhiwan/library_base/db/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_appInfoDao:Lcom/zhiwan/library_base/db/a;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_appInfoDao:Lcom/zhiwan/library_base/db/a;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/zhiwan/library_base/db/AppInfoDao_Impl;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/zhiwan/library_base/db/AppInfoDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_appInfoDao:Lcom/zhiwan/library_base/db/a;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_appInfoDao:Lcom/zhiwan/library_base/db/a;

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0
.end method

.method public clearAllTables()V
    .locals 4

    .line 1
    const-string v0, "VACUUM"

    .line 2
    .line 3
    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    .line 4
    .line 5
    invoke-super {p0}, Landroidx/room/RoomDatabase;->assertNotMainThread()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/room/RoomDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    invoke-super {p0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 17
    .line 18
    .line 19
    const-string v3, "DELETE FROM `User`"

    .line 20
    .line 21
    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "DELETE FROM `GameEntity`"

    .line 25
    .line 26
    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "DELETE FROM `KeyConfig`"

    .line 30
    .line 31
    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "DELETE FROM `MacroConfig`"

    .line 35
    .line 36
    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "DELETE FROM `GunConfig`"

    .line 40
    .line 41
    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "DELETE FROM `AppInfoEntity`"

    .line 45
    .line 46
    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v3, "DELETE FROM `MacroCombo`"

    .line 50
    .line 51
    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "DELETE FROM `RecordMacro`"

    .line 55
    .line 56
    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v3, "DELETE FROM `MacroRecord`"

    .line 60
    .line 61
    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v3, "DELETE FROM `MacroRecordConfig`"

    .line 65
    .line 66
    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v3, "DELETE FROM `OfficialConfig`"

    .line 70
    .line 71
    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v3, "DELETE FROM `UserConfig`"

    .line 75
    .line 76
    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-super {p0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    invoke-super {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_0

    .line 97
    .line 98
    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void

    .line 102
    :catchall_0
    move-exception v3

    .line 103
    invoke-super {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v2, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_1

    .line 118
    .line 119
    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    throw v3
.end method

.method protected createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 15

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroidx/room/InvalidationTracker;

    .line 13
    .line 14
    const-string v3, "User"

    .line 15
    .line 16
    const-string v4, "GameEntity"

    .line 17
    .line 18
    const-string v5, "KeyConfig"

    .line 19
    .line 20
    const-string v6, "MacroConfig"

    .line 21
    .line 22
    const-string v7, "GunConfig"

    .line 23
    .line 24
    const-string v8, "AppInfoEntity"

    .line 25
    .line 26
    const-string v9, "MacroCombo"

    .line 27
    .line 28
    const-string v10, "RecordMacro"

    .line 29
    .line 30
    const-string v11, "MacroRecord"

    .line 31
    .line 32
    const-string v12, "MacroRecordConfig"

    .line 33
    .line 34
    const-string v13, "OfficialConfig"

    .line 35
    .line 36
    const-string v14, "UserConfig"

    .line 37
    .line 38
    filled-new-array/range {v3 .. v14}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method protected createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 4

    .line 1
    new-instance v0, Landroidx/room/RoomOpenHelper;

    .line 2
    .line 3
    new-instance v1, Lcom/zhiwan/library_base/db/AppDatabase_Impl$1;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/zhiwan/library_base/db/AppDatabase_Impl$1;-><init>(Lcom/zhiwan/library_base/db/AppDatabase_Impl;I)V

    .line 7
    .line 8
    .line 9
    const-string v2, "11c19fff100e4ba94d47a1897a991ce0"

    .line 10
    .line 11
    const-string v3, "6d7e52f12b177cc94dd6d94def679e12"

    .line 12
    .line 13
    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/room/RoomOpenHelper;-><init>(Landroidx/room/DatabaseConfiguration;Landroidx/room/RoomOpenHelper$Delegate;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Landroidx/room/DatabaseConfiguration;->context:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;->builder(Landroid/content/Context;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p1, Landroidx/room/DatabaseConfiguration;->name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->name(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->callback(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->build()Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p1, p1, Landroidx/room/DatabaseConfiguration;->sqliteOpenHelperFactory:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;->create(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public gameDao()Lcom/zhiwan/library_base/db/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_gameDao:Lcom/zhiwan/library_base/db/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_gameDao:Lcom/zhiwan/library_base/db/c;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_gameDao:Lcom/zhiwan/library_base/db/c;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/zhiwan/library_base/db/GameDao_Impl;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/zhiwan/library_base/db/GameDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_gameDao:Lcom/zhiwan/library_base/db/c;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_gameDao:Lcom/zhiwan/library_base/db/c;

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0
.end method

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/room/migration/Migration;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [Landroidx/room/migration/Migration;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected getRequiredTypeConverters()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/zhiwan/library_base/db/k;

    .line 7
    .line 8
    invoke-static {}, Lcom/zhiwan/library_base/db/UserDao_Impl;->d()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/zhiwan/library_base/db/c;

    .line 16
    .line 17
    invoke-static {}, Lcom/zhiwan/library_base/db/GameDao_Impl;->a()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-class v1, Lcom/zhiwan/library_base/db/a;

    .line 25
    .line 26
    invoke-static {}, Lcom/zhiwan/library_base/db/AppInfoDao_Impl;->j()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-class v1, Lcom/zhiwan/library_base/db/e;

    .line 34
    .line 35
    invoke-static {}, Lcom/zhiwan/library_base/db/MacroDao_Impl;->k()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-class v1, Lcom/zhiwan/library_base/db/d;

    .line 43
    .line 44
    invoke-static {}, Lcom/zhiwan/library_base/db/MacroComboDao_Impl;->f()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-class v1, Lcom/zhiwan/library_base/db/g;

    .line 52
    .line 53
    invoke-static {}, Lcom/zhiwan/library_base/db/MacroRecordDao_Impl;->d()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-class v1, Lcom/zhiwan/library_base/db/f;

    .line 61
    .line 62
    invoke-static {}, Lcom/zhiwan/library_base/db/MacroRecordConfigDao_Impl;->f()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-class v1, Lcom/zhiwan/library_base/db/i;

    .line 70
    .line 71
    invoke-static {}, Lcom/zhiwan/library_base/db/RecordMacroDao_Impl;->d()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-class v1, Lcom/zhiwan/library_base/db/h;

    .line 79
    .line 80
    invoke-static {}, Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;->h()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-class v1, Lcom/zhiwan/library_base/db/j;

    .line 88
    .line 89
    invoke-static {}, Lcom/zhiwan/library_base/db/UserConfigDao_Impl;->k()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method public macroComboDao()Lcom/zhiwan/library_base/db/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_macroComboDao:Lcom/zhiwan/library_base/db/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_macroComboDao:Lcom/zhiwan/library_base/db/d;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_macroComboDao:Lcom/zhiwan/library_base/db/d;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/zhiwan/library_base/db/MacroComboDao_Impl;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/zhiwan/library_base/db/MacroComboDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_macroComboDao:Lcom/zhiwan/library_base/db/d;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_macroComboDao:Lcom/zhiwan/library_base/db/d;

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0
.end method

.method public macroDao()Lcom/zhiwan/library_base/db/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_macroDao:Lcom/zhiwan/library_base/db/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_macroDao:Lcom/zhiwan/library_base/db/e;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_macroDao:Lcom/zhiwan/library_base/db/e;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/zhiwan/library_base/db/MacroDao_Impl;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/zhiwan/library_base/db/MacroDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_macroDao:Lcom/zhiwan/library_base/db/e;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_macroDao:Lcom/zhiwan/library_base/db/e;

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0
.end method

.method public macroRecordConfigDao()Lcom/zhiwan/library_base/db/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_macroRecordConfigDao:Lcom/zhiwan/library_base/db/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_macroRecordConfigDao:Lcom/zhiwan/library_base/db/f;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_macroRecordConfigDao:Lcom/zhiwan/library_base/db/f;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/zhiwan/library_base/db/MacroRecordConfigDao_Impl;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/zhiwan/library_base/db/MacroRecordConfigDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_macroRecordConfigDao:Lcom/zhiwan/library_base/db/f;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_macroRecordConfigDao:Lcom/zhiwan/library_base/db/f;

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0
.end method

.method public macroRecordDao()Lcom/zhiwan/library_base/db/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_macroRecordDao:Lcom/zhiwan/library_base/db/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_macroRecordDao:Lcom/zhiwan/library_base/db/g;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_macroRecordDao:Lcom/zhiwan/library_base/db/g;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/zhiwan/library_base/db/MacroRecordDao_Impl;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/zhiwan/library_base/db/MacroRecordDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_macroRecordDao:Lcom/zhiwan/library_base/db/g;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_macroRecordDao:Lcom/zhiwan/library_base/db/g;

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0
.end method

.method public officialConfigDao()Lcom/zhiwan/library_base/db/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_officialConfigDao:Lcom/zhiwan/library_base/db/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_officialConfigDao:Lcom/zhiwan/library_base/db/h;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_officialConfigDao:Lcom/zhiwan/library_base/db/h;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_officialConfigDao:Lcom/zhiwan/library_base/db/h;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_officialConfigDao:Lcom/zhiwan/library_base/db/h;

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0
.end method

.method public recordMacroDao()Lcom/zhiwan/library_base/db/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_recordMacroDao:Lcom/zhiwan/library_base/db/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_recordMacroDao:Lcom/zhiwan/library_base/db/i;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_recordMacroDao:Lcom/zhiwan/library_base/db/i;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/zhiwan/library_base/db/RecordMacroDao_Impl;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/zhiwan/library_base/db/RecordMacroDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_recordMacroDao:Lcom/zhiwan/library_base/db/i;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_recordMacroDao:Lcom/zhiwan/library_base/db/i;

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0
.end method

.method public userConfigDao()Lcom/zhiwan/library_base/db/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_userConfigDao:Lcom/zhiwan/library_base/db/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_userConfigDao:Lcom/zhiwan/library_base/db/j;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_userConfigDao:Lcom/zhiwan/library_base/db/j;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/zhiwan/library_base/db/UserConfigDao_Impl;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/zhiwan/library_base/db/UserConfigDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_userConfigDao:Lcom/zhiwan/library_base/db/j;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_userConfigDao:Lcom/zhiwan/library_base/db/j;

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0
.end method

.method public userDao()Lcom/zhiwan/library_base/db/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_userDao:Lcom/zhiwan/library_base/db/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_userDao:Lcom/zhiwan/library_base/db/k;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_userDao:Lcom/zhiwan/library_base/db/k;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/zhiwan/library_base/db/UserDao_Impl;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/zhiwan/library_base/db/UserDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_userDao:Lcom/zhiwan/library_base/db/k;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->_userDao:Lcom/zhiwan/library_base/db/k;

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0
.end method
