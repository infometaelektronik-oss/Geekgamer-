.class Lcom/zhiwan/library_base/db/MacroDao_Impl$b;
.super Ljava/lang/Object;
.source "MacroDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/library_base/db/MacroDao_Impl;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/zhiwan/library_base/db/MacroDao_Impl;


# direct methods
.method constructor <init>(Lcom/zhiwan/library_base/db/MacroDao_Impl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/library_base/db/MacroDao_Impl$b;->c:Lcom/zhiwan/library_base/db/MacroDao_Impl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/library_base/db/MacroDao_Impl$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zhiwan/library_base/db/MacroDao_Impl$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lz3/z;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/db/MacroDao_Impl$b;->c:Lcom/zhiwan/library_base/db/MacroDao_Impl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zhiwan/library_base/db/MacroDao_Impl;->j(Lcom/zhiwan/library_base/db/MacroDao_Impl;)Landroidx/room/SharedSQLiteStatement;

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
    iget-object v1, p0, Lcom/zhiwan/library_base/db/MacroDao_Impl$b;->a:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v0, v2, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v1, p0, Lcom/zhiwan/library_base/db/MacroDao_Impl$b;->b:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-interface {v0, v2, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v1, p0, Lcom/zhiwan/library_base/db/MacroDao_Impl$b;->c:Lcom/zhiwan/library_base/db/MacroDao_Impl;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/zhiwan/library_base/db/MacroDao_Impl;->h(Lcom/zhiwan/library_base/db/MacroDao_Impl;)Landroidx/room/RoomDatabase;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/zhiwan/library_base/db/MacroDao_Impl$b;->c:Lcom/zhiwan/library_base/db/MacroDao_Impl;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/zhiwan/library_base/db/MacroDao_Impl;->h(Lcom/zhiwan/library_base/db/MacroDao_Impl;)Landroidx/room/RoomDatabase;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lz3/z;->a:Lz3/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    iget-object v2, p0, Lcom/zhiwan/library_base/db/MacroDao_Impl$b;->c:Lcom/zhiwan/library_base/db/MacroDao_Impl;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/zhiwan/library_base/db/MacroDao_Impl;->h(Lcom/zhiwan/library_base/db/MacroDao_Impl;)Landroidx/room/RoomDatabase;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/zhiwan/library_base/db/MacroDao_Impl$b;->c:Lcom/zhiwan/library_base/db/MacroDao_Impl;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/zhiwan/library_base/db/MacroDao_Impl;->j(Lcom/zhiwan/library_base/db/MacroDao_Impl;)Landroidx/room/SharedSQLiteStatement;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    iget-object v2, p0, Lcom/zhiwan/library_base/db/MacroDao_Impl$b;->c:Lcom/zhiwan/library_base/db/MacroDao_Impl;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/zhiwan/library_base/db/MacroDao_Impl;->h(Lcom/zhiwan/library_base/db/MacroDao_Impl;)Landroidx/room/RoomDatabase;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/zhiwan/library_base/db/MacroDao_Impl$b;->c:Lcom/zhiwan/library_base/db/MacroDao_Impl;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/zhiwan/library_base/db/MacroDao_Impl;->j(Lcom/zhiwan/library_base/db/MacroDao_Impl;)Landroidx/room/SharedSQLiteStatement;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 94
    .line 95
    .line 96
    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/db/MacroDao_Impl$b;->a()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
