.class public final Lz2/w;
.super Ljava/lang/Object;
.source "RoomModule_ProvideUserDaoFactory.java"

# interfaces
.implements Ly3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly3/a;"
    }
.end annotation


# direct methods
.method public static a(Lcom/zhiwan/library_base/db/AppDatabase;)Lcom/zhiwan/library_base/db/k;
    .locals 1

    .line 1
    sget-object v0, Lz2/m;->a:Lz2/m;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lz2/m;->j(Lcom/zhiwan/library_base/db/AppDatabase;)Lcom/zhiwan/library_base/db/k;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lx3/d;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/zhiwan/library_base/db/k;

    .line 12
    .line 13
    return-object p0
.end method
