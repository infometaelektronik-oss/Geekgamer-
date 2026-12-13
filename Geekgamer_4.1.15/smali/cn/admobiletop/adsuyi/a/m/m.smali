.class public Lcn/admobiletop/adsuyi/a/m/m;
.super Ljava/lang/Object;
.source "RandomUtil.java"


# direct methods
.method private static a()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v1, 0x64

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static a(I)Z
    .locals 2

    const/16 v0, 0x64

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-static {}, Lcn/admobiletop/adsuyi/a/m/m;->a()I

    move-result v0

    if-le p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
