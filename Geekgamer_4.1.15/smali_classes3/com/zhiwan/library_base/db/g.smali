.class public interface abstract Lcom/zhiwan/library_base/db/g;
.super Ljava/lang/Object;
.source "MacroRecordDao.kt"


# annotations
.annotation build Landroidx/room/Dao;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\'J\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\'\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/zhiwan/library_base/db/g;",
        "",
        "Ly2/g;",
        "record",
        "Lz3/z;",
        "b",
        "",
        "recordId",
        "a",
        "",
        "pkg",
        "",
        "c",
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
.method public abstract a(I)V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM MacroRecord WHERE recordId=:recordId"
    .end annotation
.end method

.method public abstract b(Ly2/g;)V
    .annotation build Landroidx/room/Insert;
        onConflict = 0x1
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;)Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM MacroRecord WHERE pkg=:pkg"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ly2/g;",
            ">;"
        }
    .end annotation
.end method
