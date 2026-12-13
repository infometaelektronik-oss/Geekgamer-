.class public Lp/b;
.super Ljava/lang/Object;
.source "CRC.java"


# direct methods
.method public static a([BI)I
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const v1, 0xffff

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, p1, :cond_1

    .line 13
    .line 14
    aget-byte v4, p0, v3

    .line 15
    .line 16
    move v5, v2

    .line 17
    :goto_1
    const/16 v6, 0x8

    .line 18
    .line 19
    if-ge v5, v6, :cond_0

    .line 20
    .line 21
    shr-int/lit8 v6, v1, 0x1

    .line 22
    .line 23
    xor-int/2addr v1, v4

    .line 24
    and-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    aget v1, v0, v1

    .line 27
    .line 28
    xor-int/2addr v1, v6

    .line 29
    shr-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    int-to-byte v4, v4

    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v1

    .line 39
    :array_0
    .array-data 4
        0x0
        0xa001
    .end array-data
.end method
