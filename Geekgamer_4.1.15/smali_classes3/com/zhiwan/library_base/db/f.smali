.class public interface abstract Lcom/zhiwan/library_base/db/f;
.super Ljava/lang/Object;
.source "MacroRecordConfigDao.kt"


# annotations
.annotation build Landroidx/room/Dao;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'J(\u0010\r\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\'J.\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\'J\u001e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\'\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/zhiwan/library_base/db/f;",
        "",
        "Ly2/h;",
        "record",
        "Lz3/z;",
        "a",
        "c",
        "",
        "pkg",
        "name",
        "",
        "startKey",
        "type",
        "d",
        "",
        "b",
        "e",
        "library_base_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# virtual methods
.method public abstract a(Ly2/h;)V
    .annotation build Landroidx/room/Insert;
        onConflict = 0x1
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;II)Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM MacroRecordConfig WHERE pkg=:pkg AND name=:name AND startKey=:startKey AND type=:type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Ly2/h;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Ly2/h;)V
    .annotation build Landroidx/room/Update;
        onConflict = 0x1
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;II)V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM MacroRecordConfig WHERE pkg=:pkg AND name=:name AND startKey=:startKey AND type=:type"
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM MacroRecordConfig WHERE pkg=:pkg AND name=:name"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ly2/h;",
            ">;"
        }
    .end annotation
.end method
