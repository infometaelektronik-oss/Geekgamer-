.class Lcom/zhiwan/library_base/db/AppDatabase_Impl$1;
.super Landroidx/room/RoomOpenHelper$Delegate;
.source "AppDatabase_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/library_base/db/AppDatabase_Impl;->createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zhiwan/library_base/db/AppDatabase_Impl;


# direct methods
.method constructor <init>(Lcom/zhiwan/library_base/db/AppDatabase_Impl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl$1;->a:Lcom/zhiwan/library_base/db/AppDatabase_Impl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/RoomOpenHelper$Delegate;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createAllTables(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS `User` (`userId` INTEGER NOT NULL, `token` TEXT NOT NULL, `expiredTime` TEXT NOT NULL, `nickName` TEXT NOT NULL, `mobilePhone` TEXT NOT NULL, `email` TEXT NOT NULL, PRIMARY KEY(`userId`))"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS `GameEntity` (`uid` INTEGER NOT NULL, `name` TEXT NOT NULL, `page` INTEGER NOT NULL, PRIMARY KEY(`uid`))"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS `KeyConfig` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `pkg` TEXT NOT NULL, `name` TEXT NOT NULL, `screenX` INTEGER NOT NULL, `screenY` INTEGER NOT NULL, `json` TEXT NOT NULL)"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE TABLE IF NOT EXISTS `MacroConfig` (`id` INTEGER PRIMARY KEY AUTOINCREMENT, `pkg` TEXT NOT NULL, `name` TEXT NOT NULL, `deviceType` TEXT NOT NULL, `desc` TEXT NOT NULL, `combo` TEXT NOT NULL, `screenX` INTEGER NOT NULL, `screenY` INTEGER NOT NULL, `json` TEXT NOT NULL)"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "CREATE TABLE IF NOT EXISTS `GunConfig` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `pkg` TEXT NOT NULL, `name` TEXT NOT NULL, `type` INTEGER NOT NULL, `range` REAL NOT NULL)"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "CREATE TABLE IF NOT EXISTS `AppInfoEntity` (`name` TEXT NOT NULL, `packageName` TEXT NOT NULL, `isAdd` INTEGER NOT NULL, `number` INTEGER NOT NULL, PRIMARY KEY(`packageName`))"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "CREATE TABLE IF NOT EXISTS `MacroCombo` (`id` INTEGER PRIMARY KEY AUTOINCREMENT, `pkg` TEXT NOT NULL, `name` TEXT NOT NULL, `desc` TEXT NOT NULL, `encode` TEXT NOT NULL, `json` TEXT NOT NULL)"

    .line 32
    .line 33
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "CREATE TABLE IF NOT EXISTS `RecordMacro` (`rid` INTEGER PRIMARY KEY AUTOINCREMENT, `recordId` INTEGER NOT NULL, `timestamp` INTEGER NOT NULL, `type` INTEGER NOT NULL, `pointerId` INTEGER NOT NULL, `x` INTEGER NOT NULL, `y` INTEGER NOT NULL)"

    .line 37
    .line 38
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "CREATE TABLE IF NOT EXISTS `MacroRecord` (`id` INTEGER PRIMARY KEY AUTOINCREMENT, `recordId` INTEGER NOT NULL, `pkg` TEXT NOT NULL, `name` TEXT NOT NULL, `desc` TEXT NOT NULL, `time` INTEGER NOT NULL)"

    .line 42
    .line 43
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "CREATE TABLE IF NOT EXISTS `MacroRecordConfig` (`id` INTEGER PRIMARY KEY AUTOINCREMENT, `recordId` INTEGER NOT NULL, `pkg` TEXT NOT NULL, `name` TEXT NOT NULL, `startKey` INTEGER NOT NULL, `stopKey` INTEGER NOT NULL, `type` INTEGER NOT NULL, `time` INTEGER NOT NULL, `speed` INTEGER NOT NULL, `count` INTEGER NOT NULL, `delay` INTEGER NOT NULL)"

    .line 47
    .line 48
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "CREATE TABLE IF NOT EXISTS `OfficialConfig` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `name` TEXT NOT NULL, `pkg` TEXT NOT NULL, `type` INTEGER NOT NULL, `deviceType` INTEGER NOT NULL, `deviceMode` TEXT NOT NULL, `screenX` INTEGER NOT NULL, `screenY` INTEGER NOT NULL, `isBasic` INTEGER NOT NULL, `rank` INTEGER NOT NULL, `serialNo` TEXT NOT NULL, `desc` TEXT NOT NULL, `json` TEXT NOT NULL)"

    .line 52
    .line 53
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "CREATE TABLE IF NOT EXISTS `UserConfig` (`id` INTEGER PRIMARY KEY AUTOINCREMENT, `name` TEXT NOT NULL, `pkg` TEXT NOT NULL, `type` INTEGER NOT NULL, `deviceType` INTEGER NOT NULL, `deviceMode` TEXT NOT NULL, `screenX` INTEGER NOT NULL, `screenY` INTEGER NOT NULL, `isBasic` INTEGER NOT NULL, `rank` INTEGER NOT NULL, `desc` TEXT NOT NULL, `json` TEXT NOT NULL)"

    .line 57
    .line 58
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 62
    .line 63
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'11c19fff100e4ba94d47a1897a991ce0\')"

    .line 67
    .line 68
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public dropAllTables(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 3

    .line 1
    const-string v0, "DROP TABLE IF EXISTS `User`"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "DROP TABLE IF EXISTS `GameEntity`"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DROP TABLE IF EXISTS `KeyConfig`"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "DROP TABLE IF EXISTS `MacroConfig`"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "DROP TABLE IF EXISTS `GunConfig`"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "DROP TABLE IF EXISTS `AppInfoEntity`"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "DROP TABLE IF EXISTS `MacroCombo`"

    .line 32
    .line 33
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "DROP TABLE IF EXISTS `RecordMacro`"

    .line 37
    .line 38
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "DROP TABLE IF EXISTS `MacroRecord`"

    .line 42
    .line 43
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "DROP TABLE IF EXISTS `MacroRecordConfig`"

    .line 47
    .line 48
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "DROP TABLE IF EXISTS `OfficialConfig`"

    .line 52
    .line 53
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "DROP TABLE IF EXISTS `UserConfig`"

    .line 57
    .line 58
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl$1;->a:Lcom/zhiwan/library_base/db/AppDatabase_Impl;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->access$000(Lcom/zhiwan/library_base/db/AppDatabase_Impl;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl$1;->a:Lcom/zhiwan/library_base/db/AppDatabase_Impl;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->access$100(Lcom/zhiwan/library_base/db/AppDatabase_Impl;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x0

    .line 80
    :goto_0
    if-ge v1, v0, :cond_0

    .line 81
    .line 82
    iget-object v2, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl$1;->a:Lcom/zhiwan/library_base/db/AppDatabase_Impl;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->access$200(Lcom/zhiwan/library_base/db/AppDatabase_Impl;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Landroidx/room/RoomDatabase$Callback;

    .line 93
    .line 94
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$Callback;->onDestructiveMigration(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    return-void
.end method

.method protected onCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl$1;->a:Lcom/zhiwan/library_base/db/AppDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->access$300(Lcom/zhiwan/library_base/db/AppDatabase_Impl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl$1;->a:Lcom/zhiwan/library_base/db/AppDatabase_Impl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->access$400(Lcom/zhiwan/library_base/db/AppDatabase_Impl;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl$1;->a:Lcom/zhiwan/library_base/db/AppDatabase_Impl;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->access$500(Lcom/zhiwan/library_base/db/AppDatabase_Impl;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroidx/room/RoomDatabase$Callback;

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$Callback;->onCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public onOpen(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl$1;->a:Lcom/zhiwan/library_base/db/AppDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->access$602(Lcom/zhiwan/library_base/db/AppDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl$1;->a:Lcom/zhiwan/library_base/db/AppDatabase_Impl;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->access$700(Lcom/zhiwan/library_base/db/AppDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl$1;->a:Lcom/zhiwan/library_base/db/AppDatabase_Impl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->access$800(Lcom/zhiwan/library_base/db/AppDatabase_Impl;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl$1;->a:Lcom/zhiwan/library_base/db/AppDatabase_Impl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->access$900(Lcom/zhiwan/library_base/db/AppDatabase_Impl;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, v0, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lcom/zhiwan/library_base/db/AppDatabase_Impl$1;->a:Lcom/zhiwan/library_base/db/AppDatabase_Impl;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/zhiwan/library_base/db/AppDatabase_Impl;->access$1000(Lcom/zhiwan/library_base/db/AppDatabase_Impl;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroidx/room/RoomDatabase$Callback;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$Callback;->onOpen(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.method public onPostMigrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPreMigrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/room/util/DBUtil;->dropFtsSyncTriggers(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onValidateSchema(Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/room/RoomOpenHelper$ValidationResult;
    .locals 33

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v10, Landroidx/room/util/TableInfo$Column;

    .line 10
    .line 11
    const-string v4, "userId"

    .line 12
    .line 13
    const-string v5, "INTEGER"

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    move-object v3, v10

    .line 20
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const-string v3, "userId"

    .line 24
    .line 25
    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 29
    .line 30
    const-string v12, "token"

    .line 31
    .line 32
    const-string v13, "TEXT"

    .line 33
    .line 34
    const/4 v14, 0x1

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x1

    .line 39
    .line 40
    move-object v11, v3

    .line 41
    invoke-direct/range {v11 .. v17}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string v4, "token"

    .line 45
    .line 46
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 50
    .line 51
    const-string v6, "expiredTime"

    .line 52
    .line 53
    const-string v7, "TEXT"

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x1

    .line 59
    move-object v5, v3

    .line 60
    invoke-direct/range {v5 .. v11}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const-string v4, "expiredTime"

    .line 64
    .line 65
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 69
    .line 70
    const-string v6, "nickName"

    .line 71
    .line 72
    const-string v7, "TEXT"

    .line 73
    .line 74
    move-object v5, v3

    .line 75
    invoke-direct/range {v5 .. v11}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    const-string v4, "nickName"

    .line 79
    .line 80
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 84
    .line 85
    const-string v6, "mobilePhone"

    .line 86
    .line 87
    const-string v7, "TEXT"

    .line 88
    .line 89
    move-object v5, v3

    .line 90
    invoke-direct/range {v5 .. v11}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    const-string v4, "mobilePhone"

    .line 94
    .line 95
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 99
    .line 100
    const-string v6, "email"

    .line 101
    .line 102
    const-string v7, "TEXT"

    .line 103
    .line 104
    move-object v5, v3

    .line 105
    invoke-direct/range {v5 .. v11}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    const-string v4, "email"

    .line 109
    .line 110
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance v3, Ljava/util/HashSet;

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 117
    .line 118
    .line 119
    new-instance v5, Ljava/util/HashSet;

    .line 120
    .line 121
    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Landroidx/room/util/TableInfo;

    .line 125
    .line 126
    const-string v7, "User"

    .line 127
    .line 128
    invoke-direct {v6, v7, v1, v3, v5}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v7}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v6, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const-string v5, "\n Found:\n"

    .line 140
    .line 141
    if-nez v3, :cond_0

    .line 142
    .line 143
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v3, "User(com.zhiwan.library_base.db.entity.User).\n Expected:\n"

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-direct {v0, v4, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 173
    .line 174
    const/4 v3, 0x3

    .line 175
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 179
    .line 180
    const-string v7, "uid"

    .line 181
    .line 182
    const-string v8, "INTEGER"

    .line 183
    .line 184
    const/4 v9, 0x1

    .line 185
    const/4 v10, 0x1

    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v12, 0x1

    .line 188
    move-object v6, v3

    .line 189
    invoke-direct/range {v6 .. v12}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    const-string v6, "uid"

    .line 193
    .line 194
    invoke-virtual {v1, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 198
    .line 199
    const-string v8, "name"

    .line 200
    .line 201
    const-string v9, "TEXT"

    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    const/4 v12, 0x0

    .line 205
    const/4 v13, 0x1

    .line 206
    move-object v7, v3

    .line 207
    invoke-direct/range {v7 .. v13}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    const-string v6, "name"

    .line 211
    .line 212
    invoke-virtual {v1, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 216
    .line 217
    const-string v8, "page"

    .line 218
    .line 219
    const-string v9, "INTEGER"

    .line 220
    .line 221
    move-object v7, v3

    .line 222
    invoke-direct/range {v7 .. v13}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    const-string v7, "page"

    .line 226
    .line 227
    invoke-virtual {v1, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    new-instance v3, Ljava/util/HashSet;

    .line 231
    .line 232
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 233
    .line 234
    .line 235
    new-instance v7, Ljava/util/HashSet;

    .line 236
    .line 237
    invoke-direct {v7, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 238
    .line 239
    .line 240
    new-instance v8, Landroidx/room/util/TableInfo;

    .line 241
    .line 242
    const-string v9, "GameEntity"

    .line 243
    .line 244
    invoke-direct {v8, v9, v1, v3, v7}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v9}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v8, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-nez v3, :cond_1

    .line 256
    .line 257
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 258
    .line 259
    new-instance v2, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v3, "GameEntity(com.zhiwan.library_base.db.entity.GameEntity).\n Expected:\n"

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-direct {v0, v4, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-object v0

    .line 286
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 287
    .line 288
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 289
    .line 290
    .line 291
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 292
    .line 293
    const-string v8, "id"

    .line 294
    .line 295
    const-string v9, "INTEGER"

    .line 296
    .line 297
    const/4 v10, 0x1

    .line 298
    const/4 v11, 0x1

    .line 299
    const/4 v12, 0x0

    .line 300
    const/4 v13, 0x1

    .line 301
    move-object v7, v3

    .line 302
    invoke-direct/range {v7 .. v13}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    const-string v7, "id"

    .line 306
    .line 307
    invoke-virtual {v1, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 311
    .line 312
    const-string v9, "pkg"

    .line 313
    .line 314
    const-string v10, "TEXT"

    .line 315
    .line 316
    const/4 v12, 0x0

    .line 317
    const/4 v13, 0x0

    .line 318
    const/4 v14, 0x1

    .line 319
    move-object v8, v3

    .line 320
    invoke-direct/range {v8 .. v14}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    const-string v8, "pkg"

    .line 324
    .line 325
    invoke-virtual {v1, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 329
    .line 330
    const-string v10, "name"

    .line 331
    .line 332
    const-string v11, "TEXT"

    .line 333
    .line 334
    const/4 v12, 0x1

    .line 335
    const/4 v13, 0x0

    .line 336
    const/4 v14, 0x0

    .line 337
    const/4 v15, 0x1

    .line 338
    move-object v9, v3

    .line 339
    invoke-direct/range {v9 .. v15}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 346
    .line 347
    const-string v17, "screenX"

    .line 348
    .line 349
    const-string v18, "INTEGER"

    .line 350
    .line 351
    const/16 v19, 0x1

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    const/16 v22, 0x1

    .line 358
    .line 359
    move-object/from16 v16, v3

    .line 360
    .line 361
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 362
    .line 363
    .line 364
    const-string v9, "screenX"

    .line 365
    .line 366
    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 370
    .line 371
    const-string v11, "screenY"

    .line 372
    .line 373
    const-string v12, "INTEGER"

    .line 374
    .line 375
    const/4 v13, 0x1

    .line 376
    const/4 v14, 0x0

    .line 377
    const/4 v15, 0x0

    .line 378
    const/16 v16, 0x1

    .line 379
    .line 380
    move-object v10, v3

    .line 381
    invoke-direct/range {v10 .. v16}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 382
    .line 383
    .line 384
    const-string v10, "screenY"

    .line 385
    .line 386
    invoke-virtual {v1, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 390
    .line 391
    const-string v12, "json"

    .line 392
    .line 393
    const-string v13, "TEXT"

    .line 394
    .line 395
    const/4 v14, 0x1

    .line 396
    const/4 v15, 0x0

    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    const/16 v17, 0x1

    .line 400
    .line 401
    move-object v11, v3

    .line 402
    invoke-direct/range {v11 .. v17}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    const-string v11, "json"

    .line 406
    .line 407
    invoke-virtual {v1, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    new-instance v3, Ljava/util/HashSet;

    .line 411
    .line 412
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 413
    .line 414
    .line 415
    new-instance v12, Ljava/util/HashSet;

    .line 416
    .line 417
    invoke-direct {v12, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 418
    .line 419
    .line 420
    new-instance v13, Landroidx/room/util/TableInfo;

    .line 421
    .line 422
    const-string v14, "KeyConfig"

    .line 423
    .line 424
    invoke-direct {v13, v14, v1, v3, v12}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v14}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v13, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-nez v3, :cond_2

    .line 436
    .line 437
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 438
    .line 439
    new-instance v2, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string v3, "KeyConfig(com.zhiwan.library_base.db.entity.KeyConfig).\n Expected:\n"

    .line 445
    .line 446
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-direct {v0, v4, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    return-object v0

    .line 466
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 467
    .line 468
    const/16 v3, 0x9

    .line 469
    .line 470
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 471
    .line 472
    .line 473
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 474
    .line 475
    const-string v13, "id"

    .line 476
    .line 477
    const-string v14, "INTEGER"

    .line 478
    .line 479
    const/4 v15, 0x0

    .line 480
    const/16 v16, 0x1

    .line 481
    .line 482
    const/16 v17, 0x0

    .line 483
    .line 484
    const/16 v18, 0x1

    .line 485
    .line 486
    move-object v12, v3

    .line 487
    invoke-direct/range {v12 .. v18}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 494
    .line 495
    const-string v20, "pkg"

    .line 496
    .line 497
    const-string v21, "TEXT"

    .line 498
    .line 499
    const/16 v22, 0x1

    .line 500
    .line 501
    const/16 v23, 0x0

    .line 502
    .line 503
    const/16 v24, 0x0

    .line 504
    .line 505
    const/16 v25, 0x1

    .line 506
    .line 507
    move-object/from16 v19, v3

    .line 508
    .line 509
    invoke-direct/range {v19 .. v25}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 516
    .line 517
    const-string v13, "name"

    .line 518
    .line 519
    const-string v14, "TEXT"

    .line 520
    .line 521
    const/4 v15, 0x1

    .line 522
    const/16 v16, 0x0

    .line 523
    .line 524
    move-object v12, v3

    .line 525
    invoke-direct/range {v12 .. v18}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 532
    .line 533
    const-string v20, "deviceType"

    .line 534
    .line 535
    const-string v21, "TEXT"

    .line 536
    .line 537
    move-object/from16 v19, v3

    .line 538
    .line 539
    invoke-direct/range {v19 .. v25}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 540
    .line 541
    .line 542
    const-string v12, "deviceType"

    .line 543
    .line 544
    invoke-virtual {v1, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 548
    .line 549
    const-string v14, "desc"

    .line 550
    .line 551
    const-string v15, "TEXT"

    .line 552
    .line 553
    const/16 v16, 0x1

    .line 554
    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    const/16 v18, 0x0

    .line 558
    .line 559
    const/16 v19, 0x1

    .line 560
    .line 561
    move-object v13, v3

    .line 562
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 563
    .line 564
    .line 565
    const-string v13, "desc"

    .line 566
    .line 567
    invoke-virtual {v1, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 571
    .line 572
    const-string v15, "combo"

    .line 573
    .line 574
    const-string v16, "TEXT"

    .line 575
    .line 576
    const/16 v17, 0x1

    .line 577
    .line 578
    const/16 v18, 0x0

    .line 579
    .line 580
    const/16 v19, 0x0

    .line 581
    .line 582
    const/16 v20, 0x1

    .line 583
    .line 584
    move-object v14, v3

    .line 585
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 586
    .line 587
    .line 588
    const-string v14, "combo"

    .line 589
    .line 590
    invoke-virtual {v1, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 594
    .line 595
    const-string v16, "screenX"

    .line 596
    .line 597
    const-string v17, "INTEGER"

    .line 598
    .line 599
    const/16 v18, 0x1

    .line 600
    .line 601
    const/16 v19, 0x0

    .line 602
    .line 603
    const/16 v20, 0x0

    .line 604
    .line 605
    const/16 v21, 0x1

    .line 606
    .line 607
    move-object v15, v3

    .line 608
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 615
    .line 616
    const-string v23, "screenY"

    .line 617
    .line 618
    const-string v24, "INTEGER"

    .line 619
    .line 620
    const/16 v26, 0x0

    .line 621
    .line 622
    const/16 v27, 0x0

    .line 623
    .line 624
    const/16 v28, 0x1

    .line 625
    .line 626
    move-object/from16 v22, v3

    .line 627
    .line 628
    invoke-direct/range {v22 .. v28}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 635
    .line 636
    const-string v15, "json"

    .line 637
    .line 638
    const-string v16, "TEXT"

    .line 639
    .line 640
    const/16 v17, 0x1

    .line 641
    .line 642
    const/16 v18, 0x0

    .line 643
    .line 644
    const/16 v19, 0x0

    .line 645
    .line 646
    const/16 v20, 0x1

    .line 647
    .line 648
    move-object v14, v3

    .line 649
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    new-instance v3, Ljava/util/HashSet;

    .line 656
    .line 657
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 658
    .line 659
    .line 660
    new-instance v14, Ljava/util/HashSet;

    .line 661
    .line 662
    invoke-direct {v14, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 663
    .line 664
    .line 665
    new-instance v15, Landroidx/room/util/TableInfo;

    .line 666
    .line 667
    const-string v2, "MacroConfig"

    .line 668
    .line 669
    invoke-direct {v15, v2, v1, v3, v14}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v0, v2}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v15, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-nez v2, :cond_3

    .line 681
    .line 682
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 683
    .line 684
    new-instance v2, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 687
    .line 688
    .line 689
    const-string v3, "MacroConfig(com.zhiwan.library_base.db.entity.MacroConfig).\n Expected:\n"

    .line 690
    .line 691
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-direct {v0, v4, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 708
    .line 709
    .line 710
    return-object v0

    .line 711
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 712
    .line 713
    const/4 v2, 0x5

    .line 714
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 715
    .line 716
    .line 717
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 718
    .line 719
    const-string v18, "id"

    .line 720
    .line 721
    const-string v19, "INTEGER"

    .line 722
    .line 723
    const/16 v20, 0x1

    .line 724
    .line 725
    const/16 v21, 0x1

    .line 726
    .line 727
    const/16 v22, 0x0

    .line 728
    .line 729
    const/16 v23, 0x1

    .line 730
    .line 731
    move-object/from16 v17, v2

    .line 732
    .line 733
    invoke-direct/range {v17 .. v23}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 740
    .line 741
    const-string v25, "pkg"

    .line 742
    .line 743
    const-string v26, "TEXT"

    .line 744
    .line 745
    const/16 v27, 0x1

    .line 746
    .line 747
    const/16 v28, 0x0

    .line 748
    .line 749
    const/16 v29, 0x0

    .line 750
    .line 751
    const/16 v30, 0x1

    .line 752
    .line 753
    move-object/from16 v24, v2

    .line 754
    .line 755
    invoke-direct/range {v24 .. v30}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 762
    .line 763
    const-string v18, "name"

    .line 764
    .line 765
    const-string v19, "TEXT"

    .line 766
    .line 767
    const/16 v21, 0x0

    .line 768
    .line 769
    move-object/from16 v17, v2

    .line 770
    .line 771
    invoke-direct/range {v17 .. v23}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 778
    .line 779
    const-string v25, "type"

    .line 780
    .line 781
    const-string v26, "INTEGER"

    .line 782
    .line 783
    move-object/from16 v24, v2

    .line 784
    .line 785
    invoke-direct/range {v24 .. v30}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 786
    .line 787
    .line 788
    const-string v3, "type"

    .line 789
    .line 790
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 794
    .line 795
    const-string v18, "range"

    .line 796
    .line 797
    const-string v19, "REAL"

    .line 798
    .line 799
    move-object/from16 v17, v2

    .line 800
    .line 801
    invoke-direct/range {v17 .. v23}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 802
    .line 803
    .line 804
    const-string v14, "range"

    .line 805
    .line 806
    invoke-virtual {v1, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    new-instance v2, Ljava/util/HashSet;

    .line 810
    .line 811
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 812
    .line 813
    .line 814
    new-instance v14, Ljava/util/HashSet;

    .line 815
    .line 816
    invoke-direct {v14, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 817
    .line 818
    .line 819
    new-instance v15, Landroidx/room/util/TableInfo;

    .line 820
    .line 821
    const-string v4, "GunConfig"

    .line 822
    .line 823
    invoke-direct {v15, v4, v1, v2, v14}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 824
    .line 825
    .line 826
    invoke-static {v0, v4}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-virtual {v15, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    if-nez v2, :cond_4

    .line 835
    .line 836
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 837
    .line 838
    new-instance v2, Ljava/lang/StringBuilder;

    .line 839
    .line 840
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 841
    .line 842
    .line 843
    const-string v3, "GunConfig(com.zhiwan.library_base.db.entity.GunConfig).\n Expected:\n"

    .line 844
    .line 845
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    const/4 v2, 0x0

    .line 862
    invoke-direct {v0, v2, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 863
    .line 864
    .line 865
    return-object v0

    .line 866
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 867
    .line 868
    const/4 v2, 0x4

    .line 869
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 870
    .line 871
    .line 872
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 873
    .line 874
    const-string v19, "name"

    .line 875
    .line 876
    const-string v20, "TEXT"

    .line 877
    .line 878
    const/16 v21, 0x1

    .line 879
    .line 880
    const/16 v22, 0x0

    .line 881
    .line 882
    const/16 v23, 0x0

    .line 883
    .line 884
    const/16 v24, 0x1

    .line 885
    .line 886
    move-object/from16 v18, v2

    .line 887
    .line 888
    invoke-direct/range {v18 .. v24}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 895
    .line 896
    const-string v26, "packageName"

    .line 897
    .line 898
    const-string v27, "TEXT"

    .line 899
    .line 900
    const/16 v28, 0x1

    .line 901
    .line 902
    const/16 v29, 0x1

    .line 903
    .line 904
    const/16 v30, 0x0

    .line 905
    .line 906
    const/16 v31, 0x1

    .line 907
    .line 908
    move-object/from16 v25, v2

    .line 909
    .line 910
    invoke-direct/range {v25 .. v31}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 911
    .line 912
    .line 913
    const-string v4, "packageName"

    .line 914
    .line 915
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 919
    .line 920
    const-string v19, "isAdd"

    .line 921
    .line 922
    const-string v20, "INTEGER"

    .line 923
    .line 924
    move-object/from16 v18, v2

    .line 925
    .line 926
    invoke-direct/range {v18 .. v24}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 927
    .line 928
    .line 929
    const-string v4, "isAdd"

    .line 930
    .line 931
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 935
    .line 936
    const-string v19, "number"

    .line 937
    .line 938
    const-string v20, "INTEGER"

    .line 939
    .line 940
    move-object/from16 v18, v2

    .line 941
    .line 942
    invoke-direct/range {v18 .. v24}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 943
    .line 944
    .line 945
    const-string v4, "number"

    .line 946
    .line 947
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    new-instance v2, Ljava/util/HashSet;

    .line 951
    .line 952
    const/4 v4, 0x0

    .line 953
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 954
    .line 955
    .line 956
    new-instance v14, Ljava/util/HashSet;

    .line 957
    .line 958
    invoke-direct {v14, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 959
    .line 960
    .line 961
    new-instance v4, Landroidx/room/util/TableInfo;

    .line 962
    .line 963
    const-string v15, "AppInfoEntity"

    .line 964
    .line 965
    invoke-direct {v4, v15, v1, v2, v14}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 966
    .line 967
    .line 968
    invoke-static {v0, v15}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-virtual {v4, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    if-nez v2, :cond_5

    .line 977
    .line 978
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 979
    .line 980
    new-instance v2, Ljava/lang/StringBuilder;

    .line 981
    .line 982
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 983
    .line 984
    .line 985
    const-string v3, "AppInfoEntity(com.zhiwan.library_base.db.entity.AppInfoEntity).\n Expected:\n"

    .line 986
    .line 987
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    const/4 v2, 0x0

    .line 1004
    invoke-direct {v0, v2, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    return-object v0

    .line 1008
    :cond_5
    new-instance v1, Ljava/util/HashMap;

    .line 1009
    .line 1010
    const/4 v2, 0x6

    .line 1011
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1015
    .line 1016
    const-string v19, "id"

    .line 1017
    .line 1018
    const-string v20, "INTEGER"

    .line 1019
    .line 1020
    const/16 v21, 0x0

    .line 1021
    .line 1022
    const/16 v22, 0x1

    .line 1023
    .line 1024
    const/16 v23, 0x0

    .line 1025
    .line 1026
    const/16 v24, 0x1

    .line 1027
    .line 1028
    move-object/from16 v18, v2

    .line 1029
    .line 1030
    invoke-direct/range {v18 .. v24}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1037
    .line 1038
    const-string v26, "pkg"

    .line 1039
    .line 1040
    const-string v27, "TEXT"

    .line 1041
    .line 1042
    const/16 v28, 0x1

    .line 1043
    .line 1044
    const/16 v29, 0x0

    .line 1045
    .line 1046
    const/16 v30, 0x0

    .line 1047
    .line 1048
    const/16 v31, 0x1

    .line 1049
    .line 1050
    move-object/from16 v25, v2

    .line 1051
    .line 1052
    invoke-direct/range {v25 .. v31}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1059
    .line 1060
    const-string v19, "name"

    .line 1061
    .line 1062
    const-string v20, "TEXT"

    .line 1063
    .line 1064
    const/16 v21, 0x1

    .line 1065
    .line 1066
    const/16 v22, 0x0

    .line 1067
    .line 1068
    move-object/from16 v18, v2

    .line 1069
    .line 1070
    invoke-direct/range {v18 .. v24}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1077
    .line 1078
    const-string v26, "desc"

    .line 1079
    .line 1080
    const-string v27, "TEXT"

    .line 1081
    .line 1082
    move-object/from16 v25, v2

    .line 1083
    .line 1084
    invoke-direct/range {v25 .. v31}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1091
    .line 1092
    const-string v19, "encode"

    .line 1093
    .line 1094
    const-string v20, "TEXT"

    .line 1095
    .line 1096
    move-object/from16 v18, v2

    .line 1097
    .line 1098
    invoke-direct/range {v18 .. v24}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1099
    .line 1100
    .line 1101
    const-string v4, "encode"

    .line 1102
    .line 1103
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1107
    .line 1108
    const-string v19, "json"

    .line 1109
    .line 1110
    const-string v20, "TEXT"

    .line 1111
    .line 1112
    move-object/from16 v18, v2

    .line 1113
    .line 1114
    invoke-direct/range {v18 .. v24}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    new-instance v2, Ljava/util/HashSet;

    .line 1121
    .line 1122
    const/4 v4, 0x0

    .line 1123
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v14, Ljava/util/HashSet;

    .line 1127
    .line 1128
    invoke-direct {v14, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v4, Landroidx/room/util/TableInfo;

    .line 1132
    .line 1133
    const-string v15, "MacroCombo"

    .line 1134
    .line 1135
    invoke-direct {v4, v15, v1, v2, v14}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v0, v15}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    invoke-virtual {v4, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    if-nez v2, :cond_6

    .line 1147
    .line 1148
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 1149
    .line 1150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    const-string v3, "MacroCombo(com.zhiwan.library_base.db.entity.MacroCombo).\n Expected:\n"

    .line 1156
    .line 1157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    const/4 v2, 0x0

    .line 1174
    invoke-direct {v0, v2, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    return-object v0

    .line 1178
    :cond_6
    new-instance v1, Ljava/util/HashMap;

    .line 1179
    .line 1180
    const/4 v2, 0x7

    .line 1181
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1185
    .line 1186
    const-string v19, "rid"

    .line 1187
    .line 1188
    const-string v20, "INTEGER"

    .line 1189
    .line 1190
    const/16 v21, 0x0

    .line 1191
    .line 1192
    const/16 v22, 0x1

    .line 1193
    .line 1194
    const/16 v23, 0x0

    .line 1195
    .line 1196
    const/16 v24, 0x1

    .line 1197
    .line 1198
    move-object/from16 v18, v2

    .line 1199
    .line 1200
    invoke-direct/range {v18 .. v24}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1201
    .line 1202
    .line 1203
    const-string v4, "rid"

    .line 1204
    .line 1205
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1209
    .line 1210
    const-string v19, "recordId"

    .line 1211
    .line 1212
    const-string v20, "INTEGER"

    .line 1213
    .line 1214
    const/16 v21, 0x1

    .line 1215
    .line 1216
    const/16 v22, 0x0

    .line 1217
    .line 1218
    move-object/from16 v18, v2

    .line 1219
    .line 1220
    invoke-direct/range {v18 .. v24}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1221
    .line 1222
    .line 1223
    const-string v4, "recordId"

    .line 1224
    .line 1225
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1229
    .line 1230
    const-string v19, "timestamp"

    .line 1231
    .line 1232
    const-string v20, "INTEGER"

    .line 1233
    .line 1234
    move-object/from16 v18, v2

    .line 1235
    .line 1236
    invoke-direct/range {v18 .. v24}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1237
    .line 1238
    .line 1239
    const-string v14, "timestamp"

    .line 1240
    .line 1241
    invoke-virtual {v1, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1245
    .line 1246
    const-string v19, "type"

    .line 1247
    .line 1248
    const-string v20, "INTEGER"

    .line 1249
    .line 1250
    move-object/from16 v18, v2

    .line 1251
    .line 1252
    invoke-direct/range {v18 .. v24}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1259
    .line 1260
    const-string v26, "pointerId"

    .line 1261
    .line 1262
    const-string v27, "INTEGER"

    .line 1263
    .line 1264
    const/16 v28, 0x1

    .line 1265
    .line 1266
    const/16 v29, 0x0

    .line 1267
    .line 1268
    const/16 v30, 0x0

    .line 1269
    .line 1270
    const/16 v31, 0x1

    .line 1271
    .line 1272
    move-object/from16 v25, v2

    .line 1273
    .line 1274
    invoke-direct/range {v25 .. v31}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1275
    .line 1276
    .line 1277
    const-string v14, "pointerId"

    .line 1278
    .line 1279
    invoke-virtual {v1, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1283
    .line 1284
    const-string v19, "x"

    .line 1285
    .line 1286
    const-string v20, "INTEGER"

    .line 1287
    .line 1288
    move-object/from16 v18, v2

    .line 1289
    .line 1290
    invoke-direct/range {v18 .. v24}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1291
    .line 1292
    .line 1293
    const-string v14, "x"

    .line 1294
    .line 1295
    invoke-virtual {v1, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1299
    .line 1300
    const-string v19, "y"

    .line 1301
    .line 1302
    const-string v20, "INTEGER"

    .line 1303
    .line 1304
    move-object/from16 v18, v2

    .line 1305
    .line 1306
    invoke-direct/range {v18 .. v24}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1307
    .line 1308
    .line 1309
    const-string v14, "y"

    .line 1310
    .line 1311
    invoke-virtual {v1, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    new-instance v2, Ljava/util/HashSet;

    .line 1315
    .line 1316
    const/4 v14, 0x0

    .line 1317
    invoke-direct {v2, v14}, Ljava/util/HashSet;-><init>(I)V

    .line 1318
    .line 1319
    .line 1320
    new-instance v15, Ljava/util/HashSet;

    .line 1321
    .line 1322
    invoke-direct {v15, v14}, Ljava/util/HashSet;-><init>(I)V

    .line 1323
    .line 1324
    .line 1325
    new-instance v14, Landroidx/room/util/TableInfo;

    .line 1326
    .line 1327
    move-object/from16 v18, v11

    .line 1328
    .line 1329
    const-string v11, "RecordMacro"

    .line 1330
    .line 1331
    invoke-direct {v14, v11, v1, v2, v15}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v0, v11}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    invoke-virtual {v14, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    if-nez v2, :cond_7

    .line 1343
    .line 1344
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 1345
    .line 1346
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1349
    .line 1350
    .line 1351
    const-string v3, "RecordMacro(com.zhiwan.library_base.db.entity.RecordMacro).\n Expected:\n"

    .line 1352
    .line 1353
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    const/4 v2, 0x0

    .line 1370
    invoke-direct {v0, v2, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    return-object v0

    .line 1374
    :cond_7
    new-instance v1, Ljava/util/HashMap;

    .line 1375
    .line 1376
    const/4 v2, 0x6

    .line 1377
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1378
    .line 1379
    .line 1380
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1381
    .line 1382
    const-string v20, "id"

    .line 1383
    .line 1384
    const-string v21, "INTEGER"

    .line 1385
    .line 1386
    const/16 v22, 0x0

    .line 1387
    .line 1388
    const/16 v23, 0x1

    .line 1389
    .line 1390
    const/16 v24, 0x0

    .line 1391
    .line 1392
    const/16 v25, 0x1

    .line 1393
    .line 1394
    move-object/from16 v19, v2

    .line 1395
    .line 1396
    invoke-direct/range {v19 .. v25}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1403
    .line 1404
    const-string v27, "recordId"

    .line 1405
    .line 1406
    const-string v28, "INTEGER"

    .line 1407
    .line 1408
    const/16 v29, 0x1

    .line 1409
    .line 1410
    const/16 v30, 0x0

    .line 1411
    .line 1412
    const/16 v31, 0x0

    .line 1413
    .line 1414
    const/16 v32, 0x1

    .line 1415
    .line 1416
    move-object/from16 v26, v2

    .line 1417
    .line 1418
    invoke-direct/range {v26 .. v32}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1425
    .line 1426
    const-string v20, "pkg"

    .line 1427
    .line 1428
    const-string v21, "TEXT"

    .line 1429
    .line 1430
    const/16 v22, 0x1

    .line 1431
    .line 1432
    const/16 v23, 0x0

    .line 1433
    .line 1434
    move-object/from16 v19, v2

    .line 1435
    .line 1436
    invoke-direct/range {v19 .. v25}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1443
    .line 1444
    const-string v27, "name"

    .line 1445
    .line 1446
    const-string v28, "TEXT"

    .line 1447
    .line 1448
    move-object/from16 v26, v2

    .line 1449
    .line 1450
    invoke-direct/range {v26 .. v32}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1457
    .line 1458
    const-string v20, "desc"

    .line 1459
    .line 1460
    const-string v21, "TEXT"

    .line 1461
    .line 1462
    move-object/from16 v19, v2

    .line 1463
    .line 1464
    invoke-direct/range {v19 .. v25}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1471
    .line 1472
    const-string v27, "time"

    .line 1473
    .line 1474
    const-string v28, "INTEGER"

    .line 1475
    .line 1476
    move-object/from16 v26, v2

    .line 1477
    .line 1478
    invoke-direct/range {v26 .. v32}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1479
    .line 1480
    .line 1481
    const-string v11, "time"

    .line 1482
    .line 1483
    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    new-instance v2, Ljava/util/HashSet;

    .line 1487
    .line 1488
    const/4 v14, 0x0

    .line 1489
    invoke-direct {v2, v14}, Ljava/util/HashSet;-><init>(I)V

    .line 1490
    .line 1491
    .line 1492
    new-instance v15, Ljava/util/HashSet;

    .line 1493
    .line 1494
    invoke-direct {v15, v14}, Ljava/util/HashSet;-><init>(I)V

    .line 1495
    .line 1496
    .line 1497
    new-instance v14, Landroidx/room/util/TableInfo;

    .line 1498
    .line 1499
    move-object/from16 v16, v13

    .line 1500
    .line 1501
    const-string v13, "MacroRecord"

    .line 1502
    .line 1503
    invoke-direct {v14, v13, v1, v2, v15}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1504
    .line 1505
    .line 1506
    const-string v1, "MacroRecord"

    .line 1507
    .line 1508
    invoke-static {v0, v1}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    invoke-virtual {v14, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v2

    .line 1516
    if-nez v2, :cond_8

    .line 1517
    .line 1518
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 1519
    .line 1520
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1521
    .line 1522
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1523
    .line 1524
    .line 1525
    const-string v3, "MacroRecord(com.zhiwan.library_base.db.entity.MacroRecord).\n Expected:\n"

    .line 1526
    .line 1527
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    const/4 v2, 0x0

    .line 1544
    invoke-direct {v0, v2, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    return-object v0

    .line 1548
    :cond_8
    new-instance v1, Ljava/util/HashMap;

    .line 1549
    .line 1550
    const/16 v2, 0xb

    .line 1551
    .line 1552
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1553
    .line 1554
    .line 1555
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1556
    .line 1557
    const-string v20, "id"

    .line 1558
    .line 1559
    const-string v21, "INTEGER"

    .line 1560
    .line 1561
    const/16 v22, 0x0

    .line 1562
    .line 1563
    const/16 v23, 0x1

    .line 1564
    .line 1565
    const/16 v24, 0x0

    .line 1566
    .line 1567
    const/16 v25, 0x1

    .line 1568
    .line 1569
    move-object/from16 v19, v2

    .line 1570
    .line 1571
    invoke-direct/range {v19 .. v25}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1578
    .line 1579
    const-string v27, "recordId"

    .line 1580
    .line 1581
    const-string v28, "INTEGER"

    .line 1582
    .line 1583
    const/16 v29, 0x1

    .line 1584
    .line 1585
    const/16 v30, 0x0

    .line 1586
    .line 1587
    const/16 v31, 0x0

    .line 1588
    .line 1589
    const/16 v32, 0x1

    .line 1590
    .line 1591
    move-object/from16 v26, v2

    .line 1592
    .line 1593
    invoke-direct/range {v26 .. v32}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1600
    .line 1601
    const-string v20, "pkg"

    .line 1602
    .line 1603
    const-string v21, "TEXT"

    .line 1604
    .line 1605
    const/16 v22, 0x1

    .line 1606
    .line 1607
    const/16 v23, 0x0

    .line 1608
    .line 1609
    move-object/from16 v19, v2

    .line 1610
    .line 1611
    invoke-direct/range {v19 .. v25}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1618
    .line 1619
    const-string v27, "name"

    .line 1620
    .line 1621
    const-string v28, "TEXT"

    .line 1622
    .line 1623
    move-object/from16 v26, v2

    .line 1624
    .line 1625
    invoke-direct/range {v26 .. v32}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1632
    .line 1633
    const-string v20, "startKey"

    .line 1634
    .line 1635
    const-string v21, "INTEGER"

    .line 1636
    .line 1637
    move-object/from16 v19, v2

    .line 1638
    .line 1639
    invoke-direct/range {v19 .. v25}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1640
    .line 1641
    .line 1642
    const-string v4, "startKey"

    .line 1643
    .line 1644
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1648
    .line 1649
    const-string v20, "stopKey"

    .line 1650
    .line 1651
    const-string v21, "INTEGER"

    .line 1652
    .line 1653
    move-object/from16 v19, v2

    .line 1654
    .line 1655
    invoke-direct/range {v19 .. v25}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1656
    .line 1657
    .line 1658
    const-string v4, "stopKey"

    .line 1659
    .line 1660
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1664
    .line 1665
    const-string v20, "type"

    .line 1666
    .line 1667
    const-string v21, "INTEGER"

    .line 1668
    .line 1669
    move-object/from16 v19, v2

    .line 1670
    .line 1671
    invoke-direct/range {v19 .. v25}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1678
    .line 1679
    const-string v27, "time"

    .line 1680
    .line 1681
    const-string v28, "INTEGER"

    .line 1682
    .line 1683
    move-object/from16 v26, v2

    .line 1684
    .line 1685
    invoke-direct/range {v26 .. v32}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1692
    .line 1693
    const-string v20, "speed"

    .line 1694
    .line 1695
    const-string v21, "INTEGER"

    .line 1696
    .line 1697
    move-object/from16 v19, v2

    .line 1698
    .line 1699
    invoke-direct/range {v19 .. v25}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1700
    .line 1701
    .line 1702
    const-string v4, "speed"

    .line 1703
    .line 1704
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1708
    .line 1709
    const-string v20, "count"

    .line 1710
    .line 1711
    const-string v21, "INTEGER"

    .line 1712
    .line 1713
    move-object/from16 v19, v2

    .line 1714
    .line 1715
    invoke-direct/range {v19 .. v25}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1716
    .line 1717
    .line 1718
    const-string v4, "count"

    .line 1719
    .line 1720
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1724
    .line 1725
    const-string v20, "delay"

    .line 1726
    .line 1727
    const-string v21, "INTEGER"

    .line 1728
    .line 1729
    move-object/from16 v19, v2

    .line 1730
    .line 1731
    invoke-direct/range {v19 .. v25}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1732
    .line 1733
    .line 1734
    const-string v4, "delay"

    .line 1735
    .line 1736
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    new-instance v2, Ljava/util/HashSet;

    .line 1740
    .line 1741
    const/4 v4, 0x0

    .line 1742
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 1743
    .line 1744
    .line 1745
    new-instance v11, Ljava/util/HashSet;

    .line 1746
    .line 1747
    invoke-direct {v11, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 1748
    .line 1749
    .line 1750
    new-instance v4, Landroidx/room/util/TableInfo;

    .line 1751
    .line 1752
    const-string v13, "MacroRecordConfig"

    .line 1753
    .line 1754
    invoke-direct {v4, v13, v1, v2, v11}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1755
    .line 1756
    .line 1757
    const-string v1, "MacroRecordConfig"

    .line 1758
    .line 1759
    invoke-static {v0, v1}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v1

    .line 1763
    invoke-virtual {v4, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v2

    .line 1767
    if-nez v2, :cond_9

    .line 1768
    .line 1769
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 1770
    .line 1771
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1774
    .line 1775
    .line 1776
    const-string v3, "MacroRecordConfig(com.zhiwan.library_base.db.entity.MacroRecordConfig).\n Expected:\n"

    .line 1777
    .line 1778
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v1

    .line 1794
    const/4 v2, 0x0

    .line 1795
    invoke-direct {v0, v2, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    return-object v0

    .line 1799
    :cond_9
    new-instance v1, Ljava/util/HashMap;

    .line 1800
    .line 1801
    const/16 v2, 0xd

    .line 1802
    .line 1803
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1804
    .line 1805
    .line 1806
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1807
    .line 1808
    const-string v20, "id"

    .line 1809
    .line 1810
    const-string v21, "INTEGER"

    .line 1811
    .line 1812
    const/16 v22, 0x1

    .line 1813
    .line 1814
    const/16 v23, 0x1

    .line 1815
    .line 1816
    const/16 v24, 0x0

    .line 1817
    .line 1818
    const/16 v25, 0x1

    .line 1819
    .line 1820
    move-object/from16 v19, v2

    .line 1821
    .line 1822
    invoke-direct/range {v19 .. v25}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1829
    .line 1830
    const-string v27, "name"

    .line 1831
    .line 1832
    const-string v28, "TEXT"

    .line 1833
    .line 1834
    const/16 v29, 0x1

    .line 1835
    .line 1836
    const/16 v30, 0x0

    .line 1837
    .line 1838
    const/16 v31, 0x0

    .line 1839
    .line 1840
    const/16 v32, 0x1

    .line 1841
    .line 1842
    move-object/from16 v26, v2

    .line 1843
    .line 1844
    invoke-direct/range {v26 .. v32}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1851
    .line 1852
    const-string v20, "pkg"

    .line 1853
    .line 1854
    const-string v21, "TEXT"

    .line 1855
    .line 1856
    const/16 v23, 0x0

    .line 1857
    .line 1858
    move-object/from16 v19, v2

    .line 1859
    .line 1860
    invoke-direct/range {v19 .. v25}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1867
    .line 1868
    const-string v27, "type"

    .line 1869
    .line 1870
    const-string v28, "INTEGER"

    .line 1871
    .line 1872
    move-object/from16 v26, v2

    .line 1873
    .line 1874
    invoke-direct/range {v26 .. v32}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1881
    .line 1882
    const-string v20, "deviceType"

    .line 1883
    .line 1884
    const-string v21, "INTEGER"

    .line 1885
    .line 1886
    move-object/from16 v19, v2

    .line 1887
    .line 1888
    invoke-direct/range {v19 .. v25}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1895
    .line 1896
    const-string v27, "deviceMode"

    .line 1897
    .line 1898
    const-string v28, "TEXT"

    .line 1899
    .line 1900
    move-object/from16 v26, v2

    .line 1901
    .line 1902
    invoke-direct/range {v26 .. v32}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1903
    .line 1904
    .line 1905
    const-string v4, "deviceMode"

    .line 1906
    .line 1907
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1908
    .line 1909
    .line 1910
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1911
    .line 1912
    const-string v20, "screenX"

    .line 1913
    .line 1914
    const-string v21, "INTEGER"

    .line 1915
    .line 1916
    move-object/from16 v19, v2

    .line 1917
    .line 1918
    invoke-direct/range {v19 .. v25}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1925
    .line 1926
    const-string v27, "screenY"

    .line 1927
    .line 1928
    const-string v28, "INTEGER"

    .line 1929
    .line 1930
    move-object/from16 v26, v2

    .line 1931
    .line 1932
    invoke-direct/range {v26 .. v32}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1939
    .line 1940
    const-string v20, "isBasic"

    .line 1941
    .line 1942
    const-string v21, "INTEGER"

    .line 1943
    .line 1944
    move-object/from16 v19, v2

    .line 1945
    .line 1946
    invoke-direct/range {v19 .. v25}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1947
    .line 1948
    .line 1949
    const-string v4, "isBasic"

    .line 1950
    .line 1951
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1955
    .line 1956
    const-string v20, "rank"

    .line 1957
    .line 1958
    const-string v21, "INTEGER"

    .line 1959
    .line 1960
    move-object/from16 v19, v2

    .line 1961
    .line 1962
    invoke-direct/range {v19 .. v25}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1963
    .line 1964
    .line 1965
    const-string v4, "rank"

    .line 1966
    .line 1967
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1971
    .line 1972
    const-string v20, "serialNo"

    .line 1973
    .line 1974
    const-string v21, "TEXT"

    .line 1975
    .line 1976
    move-object/from16 v19, v2

    .line 1977
    .line 1978
    invoke-direct/range {v19 .. v25}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1979
    .line 1980
    .line 1981
    const-string v4, "serialNo"

    .line 1982
    .line 1983
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 1987
    .line 1988
    const-string v20, "desc"

    .line 1989
    .line 1990
    const-string v21, "TEXT"

    .line 1991
    .line 1992
    move-object/from16 v19, v2

    .line 1993
    .line 1994
    invoke-direct/range {v19 .. v25}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1995
    .line 1996
    .line 1997
    move-object/from16 v4, v16

    .line 1998
    .line 1999
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 2003
    .line 2004
    const-string v20, "json"

    .line 2005
    .line 2006
    const-string v21, "TEXT"

    .line 2007
    .line 2008
    move-object/from16 v19, v2

    .line 2009
    .line 2010
    invoke-direct/range {v19 .. v25}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2011
    .line 2012
    .line 2013
    move-object/from16 v11, v18

    .line 2014
    .line 2015
    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2016
    .line 2017
    .line 2018
    new-instance v2, Ljava/util/HashSet;

    .line 2019
    .line 2020
    const/4 v13, 0x0

    .line 2021
    invoke-direct {v2, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 2022
    .line 2023
    .line 2024
    new-instance v14, Ljava/util/HashSet;

    .line 2025
    .line 2026
    invoke-direct {v14, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 2027
    .line 2028
    .line 2029
    new-instance v13, Landroidx/room/util/TableInfo;

    .line 2030
    .line 2031
    const-string v15, "OfficialConfig"

    .line 2032
    .line 2033
    invoke-direct {v13, v15, v1, v2, v14}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 2034
    .line 2035
    .line 2036
    const-string v1, "OfficialConfig"

    .line 2037
    .line 2038
    invoke-static {v0, v1}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v1

    .line 2042
    invoke-virtual {v13, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 2043
    .line 2044
    .line 2045
    move-result v2

    .line 2046
    if-nez v2, :cond_a

    .line 2047
    .line 2048
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 2049
    .line 2050
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2051
    .line 2052
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2053
    .line 2054
    .line 2055
    const-string v3, "OfficialConfig(com.zhiwan.library_base.db.entity.OfficialConfig).\n Expected:\n"

    .line 2056
    .line 2057
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v1

    .line 2073
    const/4 v2, 0x0

    .line 2074
    invoke-direct {v0, v2, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 2075
    .line 2076
    .line 2077
    return-object v0

    .line 2078
    :cond_a
    new-instance v1, Ljava/util/HashMap;

    .line 2079
    .line 2080
    const/16 v2, 0xc

    .line 2081
    .line 2082
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 2083
    .line 2084
    .line 2085
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 2086
    .line 2087
    const-string v19, "id"

    .line 2088
    .line 2089
    const-string v20, "INTEGER"

    .line 2090
    .line 2091
    const/16 v21, 0x0

    .line 2092
    .line 2093
    const/16 v22, 0x1

    .line 2094
    .line 2095
    const/16 v23, 0x0

    .line 2096
    .line 2097
    const/16 v24, 0x1

    .line 2098
    .line 2099
    move-object/from16 v18, v2

    .line 2100
    .line 2101
    invoke-direct/range {v18 .. v24}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2102
    .line 2103
    .line 2104
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 2108
    .line 2109
    const-string v26, "name"

    .line 2110
    .line 2111
    const-string v27, "TEXT"

    .line 2112
    .line 2113
    const/16 v28, 0x1

    .line 2114
    .line 2115
    const/16 v29, 0x0

    .line 2116
    .line 2117
    const/16 v30, 0x0

    .line 2118
    .line 2119
    const/16 v31, 0x1

    .line 2120
    .line 2121
    move-object/from16 v25, v2

    .line 2122
    .line 2123
    invoke-direct/range {v25 .. v31}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2127
    .line 2128
    .line 2129
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 2130
    .line 2131
    const-string v19, "pkg"

    .line 2132
    .line 2133
    const-string v20, "TEXT"

    .line 2134
    .line 2135
    const/16 v21, 0x1

    .line 2136
    .line 2137
    const/16 v22, 0x0

    .line 2138
    .line 2139
    move-object/from16 v18, v2

    .line 2140
    .line 2141
    invoke-direct/range {v18 .. v24}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2145
    .line 2146
    .line 2147
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 2148
    .line 2149
    const-string v26, "type"

    .line 2150
    .line 2151
    const-string v27, "INTEGER"

    .line 2152
    .line 2153
    move-object/from16 v25, v2

    .line 2154
    .line 2155
    invoke-direct/range {v25 .. v31}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 2162
    .line 2163
    const-string v19, "deviceType"

    .line 2164
    .line 2165
    const-string v20, "INTEGER"

    .line 2166
    .line 2167
    move-object/from16 v18, v2

    .line 2168
    .line 2169
    invoke-direct/range {v18 .. v24}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 2176
    .line 2177
    const-string v26, "deviceMode"

    .line 2178
    .line 2179
    const-string v27, "TEXT"

    .line 2180
    .line 2181
    move-object/from16 v25, v2

    .line 2182
    .line 2183
    invoke-direct/range {v25 .. v31}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2184
    .line 2185
    .line 2186
    const-string v3, "deviceMode"

    .line 2187
    .line 2188
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2189
    .line 2190
    .line 2191
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 2192
    .line 2193
    const-string v19, "screenX"

    .line 2194
    .line 2195
    const-string v20, "INTEGER"

    .line 2196
    .line 2197
    move-object/from16 v18, v2

    .line 2198
    .line 2199
    invoke-direct/range {v18 .. v24}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 2206
    .line 2207
    const-string v26, "screenY"

    .line 2208
    .line 2209
    const-string v27, "INTEGER"

    .line 2210
    .line 2211
    move-object/from16 v25, v2

    .line 2212
    .line 2213
    invoke-direct/range {v25 .. v31}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2214
    .line 2215
    .line 2216
    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2217
    .line 2218
    .line 2219
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 2220
    .line 2221
    const-string v19, "isBasic"

    .line 2222
    .line 2223
    const-string v20, "INTEGER"

    .line 2224
    .line 2225
    move-object/from16 v18, v2

    .line 2226
    .line 2227
    invoke-direct/range {v18 .. v24}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2228
    .line 2229
    .line 2230
    const-string v3, "isBasic"

    .line 2231
    .line 2232
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 2236
    .line 2237
    const-string v19, "rank"

    .line 2238
    .line 2239
    const-string v20, "INTEGER"

    .line 2240
    .line 2241
    move-object/from16 v18, v2

    .line 2242
    .line 2243
    invoke-direct/range {v18 .. v24}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2244
    .line 2245
    .line 2246
    const-string v3, "rank"

    .line 2247
    .line 2248
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 2252
    .line 2253
    const-string v19, "desc"

    .line 2254
    .line 2255
    const-string v20, "TEXT"

    .line 2256
    .line 2257
    move-object/from16 v18, v2

    .line 2258
    .line 2259
    invoke-direct/range {v18 .. v24}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2263
    .line 2264
    .line 2265
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 2266
    .line 2267
    const-string v26, "json"

    .line 2268
    .line 2269
    const-string v27, "TEXT"

    .line 2270
    .line 2271
    move-object/from16 v25, v2

    .line 2272
    .line 2273
    invoke-direct/range {v25 .. v31}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2274
    .line 2275
    .line 2276
    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2277
    .line 2278
    .line 2279
    new-instance v2, Ljava/util/HashSet;

    .line 2280
    .line 2281
    const/4 v3, 0x0

    .line 2282
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 2283
    .line 2284
    .line 2285
    new-instance v4, Ljava/util/HashSet;

    .line 2286
    .line 2287
    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 2288
    .line 2289
    .line 2290
    new-instance v3, Landroidx/room/util/TableInfo;

    .line 2291
    .line 2292
    const-string v6, "UserConfig"

    .line 2293
    .line 2294
    invoke-direct {v3, v6, v1, v2, v4}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 2295
    .line 2296
    .line 2297
    const-string v1, "UserConfig"

    .line 2298
    .line 2299
    invoke-static {v0, v1}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v0

    .line 2303
    invoke-virtual {v3, v0}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 2304
    .line 2305
    .line 2306
    move-result v1

    .line 2307
    if-nez v1, :cond_b

    .line 2308
    .line 2309
    new-instance v1, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 2310
    .line 2311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2312
    .line 2313
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2314
    .line 2315
    .line 2316
    const-string v4, "UserConfig(com.zhiwan.library_base.db.entity.UserConfig).\n Expected:\n"

    .line 2317
    .line 2318
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2319
    .line 2320
    .line 2321
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2325
    .line 2326
    .line 2327
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v0

    .line 2334
    const/4 v2, 0x0

    .line 2335
    invoke-direct {v1, v2, v0}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 2336
    .line 2337
    .line 2338
    return-object v1

    .line 2339
    :cond_b
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 2340
    .line 2341
    const/4 v1, 0x1

    .line 2342
    const/4 v2, 0x0

    .line 2343
    invoke-direct {v0, v1, v2}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 2344
    .line 2345
    .line 2346
    return-object v0
.end method
