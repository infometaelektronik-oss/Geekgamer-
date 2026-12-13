.class public Lcn/admobiletop/adsuyi/a/f/b/b;
.super Ljava/lang/Object;
.source "SpClick.java"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "create table sp_click (pos_id text(32),fre_date text(32),primary key(pos_id))"

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "drop table sp_click"

    .line 2
    .line 3
    return-object v0
.end method
