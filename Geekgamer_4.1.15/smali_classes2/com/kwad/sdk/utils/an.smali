.class public final Lcom/kwad/sdk/utils/an;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ZZZZZZI)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    or-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    :cond_0
    if-eqz p2, :cond_1

    .line 6
    .line 7
    or-int/lit8 p0, p0, 0x4

    .line 8
    .line 9
    :cond_1
    if-eqz p3, :cond_2

    .line 10
    .line 11
    or-int/lit8 p0, p0, 0x8

    .line 12
    .line 13
    :cond_2
    if-eqz p4, :cond_3

    .line 14
    .line 15
    or-int/lit8 p0, p0, 0x10

    .line 16
    .line 17
    :cond_3
    if-eqz p5, :cond_4

    .line 18
    .line 19
    or-int/lit8 p0, p0, 0x20

    .line 20
    .line 21
    :cond_4
    const/4 p1, 0x2

    .line 22
    if-ne p6, p1, :cond_5

    .line 23
    .line 24
    or-int/lit8 p0, p0, 0x40

    .line 25
    .line 26
    :cond_5
    return p0
.end method
