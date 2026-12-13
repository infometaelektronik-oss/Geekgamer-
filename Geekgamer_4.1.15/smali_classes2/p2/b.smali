.class public Lp2/b;
.super Ljava/lang/Object;
.source "KeyLimitUtil.java"


# direct methods
.method public static a()I
    .locals 2

    .line 1
    sget v0, Lq2/s;->m0:I

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x3e8

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x200

    .line 11
    .line 12
    :goto_0
    sget-object v1, Lp2/a;->a:Lp2/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lp2/a;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x7d0

    .line 21
    .line 22
    :cond_1
    return v0
.end method
