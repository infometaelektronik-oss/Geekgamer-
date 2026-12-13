.class Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl$a;
.super Ljava/lang/Object;
.source "OfficialConfigDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;->a(Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;


# direct methods
.method constructor <init>(Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl$a;->b:Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl$a;->a:Ljava/util/List;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl$a;->b:Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;->e(Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;)Landroidx/room/RoomDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl$a;->b:Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;->f(Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;)Landroidx/room/EntityInsertionAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl$a;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Iterable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl$a;->b:Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;->e(Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;)Landroidx/room/RoomDatabase;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lz3/z;->a:Lz3/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl$a;->b:Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;->e(Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;)Landroidx/room/RoomDatabase;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    iget-object v1, p0, Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl$a;->b:Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;->e(Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;)Landroidx/room/RoomDatabase;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl$a;->a()Lz3/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
