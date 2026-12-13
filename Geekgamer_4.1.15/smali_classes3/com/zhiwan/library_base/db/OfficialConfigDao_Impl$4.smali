.class Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl$4;
.super Landroidx/room/SharedSQLiteStatement;
.source "OfficialConfigDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;


# direct methods
.method constructor <init>(Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl$4;->a:Lcom/zhiwan/library_base/db/OfficialConfigDao_Impl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DELETE FROM OfficialConfig"

    .line 2
    .line 3
    return-object v0
.end method
