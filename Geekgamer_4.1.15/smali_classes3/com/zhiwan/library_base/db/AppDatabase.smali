.class public abstract Lcom/zhiwan/library_base/db/AppDatabase;
.super Landroidx/room/RoomDatabase;
.source "AppDatabase.kt"


# annotations
.annotation build Landroidx/room/Database;
    entities = {
        Ly2/k;,
        Ly2/b;,
        Ly2/d;,
        Ly2/f;,
        Ly2/c;,
        Ly2/a;,
        Ly2/e;,
        Ly2/j;,
        Ly2/g;,
        Ly2/h;,
        Ly2/i;,
        Ly2/l;
    }
    version = 0x6
.end annotation

.annotation build Landroidx/room/TypeConverters;
    value = {
        Lcom/zhiwan/library_base/db/b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0004H&J\u0008\u0010\u0007\u001a\u00020\u0006H&J\u0008\u0010\t\u001a\u00020\u0008H&J\u0008\u0010\u000b\u001a\u00020\nH&J\u0008\u0010\r\u001a\u00020\u000cH&J\u0008\u0010\u000f\u001a\u00020\u000eH&J\u0008\u0010\u0011\u001a\u00020\u0010H&J\u0008\u0010\u0013\u001a\u00020\u0012H&J\u0008\u0010\u0015\u001a\u00020\u0014H&\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/zhiwan/library_base/db/AppDatabase;",
        "Landroidx/room/RoomDatabase;",
        "Lcom/zhiwan/library_base/db/k;",
        "userDao",
        "Lcom/zhiwan/library_base/db/c;",
        "gameDao",
        "Lcom/zhiwan/library_base/db/a;",
        "appInfoDao",
        "Lcom/zhiwan/library_base/db/e;",
        "macroDao",
        "Lcom/zhiwan/library_base/db/d;",
        "macroComboDao",
        "Lcom/zhiwan/library_base/db/g;",
        "macroRecordDao",
        "Lcom/zhiwan/library_base/db/f;",
        "macroRecordConfigDao",
        "Lcom/zhiwan/library_base/db/i;",
        "recordMacroDao",
        "Lcom/zhiwan/library_base/db/h;",
        "officialConfigDao",
        "Lcom/zhiwan/library_base/db/j;",
        "userConfigDao",
        "<init>",
        "()V",
        "library_base_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract appInfoDao()Lcom/zhiwan/library_base/db/a;
.end method

.method public abstract gameDao()Lcom/zhiwan/library_base/db/c;
.end method

.method public abstract macroComboDao()Lcom/zhiwan/library_base/db/d;
.end method

.method public abstract macroDao()Lcom/zhiwan/library_base/db/e;
.end method

.method public abstract macroRecordConfigDao()Lcom/zhiwan/library_base/db/f;
.end method

.method public abstract macroRecordDao()Lcom/zhiwan/library_base/db/g;
.end method

.method public abstract officialConfigDao()Lcom/zhiwan/library_base/db/h;
.end method

.method public abstract recordMacroDao()Lcom/zhiwan/library_base/db/i;
.end method

.method public abstract userConfigDao()Lcom/zhiwan/library_base/db/j;
.end method

.method public abstract userDao()Lcom/zhiwan/library_base/db/k;
.end method
