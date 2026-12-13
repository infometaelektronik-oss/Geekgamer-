.class Lcom/zhiwan/library_base/db/UserConfigDao_Impl$c;
.super Ljava/lang/Object;
.source "UserConfigDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/library_base/db/UserConfigDao_Impl;->c(ILkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lz3/z;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/zhiwan/library_base/db/UserConfigDao_Impl;


# direct methods
.method constructor <init>(Lcom/zhiwan/library_base/db/UserConfigDao_Impl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/library_base/db/UserConfigDao_Impl$c;->b:Lcom/zhiwan/library_base/db/UserConfigDao_Impl;

    .line 2
    .line 3
    iput p2, p0, Lcom/zhiwan/library_base/db/UserConfigDao_Impl$c;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lz3/z;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/db/UserConfigDao_Impl$c;->b:Lcom/zhiwan/library_base/db/UserConfigDao_Impl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zhiwan/library_base/db/UserConfigDao_Impl;->j(Lcom/zhiwan/library_base/db/UserConfigDao_Impl;)Landroidx/room/SharedSQLiteStatement;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lcom/zhiwan/library_base/db/UserConfigDao_Impl$c;->a:I

    .line 12
    .line 13
    int-to-long v1, v1

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-interface {v0, v3, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/zhiwan/library_base/db/UserConfigDao_Impl$c;->b:Lcom/zhiwan/library_base/db/UserConfigDao_Impl;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/zhiwan/library_base/db/UserConfigDao_Impl;->h(Lcom/zhiwan/library_base/db/UserConfigDao_Impl;)Landroidx/room/RoomDatabase;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/zhiwan/library_base/db/UserConfigDao_Impl$c;->b:Lcom/zhiwan/library_base/db/UserConfigDao_Impl;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/zhiwan/library_base/db/UserConfigDao_Impl;->h(Lcom/zhiwan/library_base/db/UserConfigDao_Impl;)Landroidx/room/RoomDatabase;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lz3/z;->a:Lz3/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    iget-object v2, p0, Lcom/zhiwan/library_base/db/UserConfigDao_Impl$c;->b:Lcom/zhiwan/library_base/db/UserConfigDao_Impl;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/zhiwan/library_base/db/UserConfigDao_Impl;->h(Lcom/zhiwan/library_base/db/UserConfigDao_Impl;)Landroidx/room/RoomDatabase;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/zhiwan/library_base/db/UserConfigDao_Impl$c;->b:Lcom/zhiwan/library_base/db/UserConfigDao_Impl;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/zhiwan/library_base/db/UserConfigDao_Impl;->j(Lcom/zhiwan/library_base/db/UserConfigDao_Impl;)Landroidx/room/SharedSQLiteStatement;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    iget-object v2, p0, Lcom/zhiwan/library_base/db/UserConfigDao_Impl$c;->b:Lcom/zhiwan/library_base/db/UserConfigDao_Impl;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/zhiwan/library_base/db/UserConfigDao_Impl;->h(Lcom/zhiwan/library_base/db/UserConfigDao_Impl;)Landroidx/room/RoomDatabase;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/zhiwan/library_base/db/UserConfigDao_Impl$c;->b:Lcom/zhiwan/library_base/db/UserConfigDao_Impl;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/zhiwan/library_base/db/UserConfigDao_Impl;->j(Lcom/zhiwan/library_base/db/UserConfigDao_Impl;)Landroidx/room/SharedSQLiteStatement;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 77
    .line 78
    .line 79
    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/db/UserConfigDao_Impl$c;->a()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
