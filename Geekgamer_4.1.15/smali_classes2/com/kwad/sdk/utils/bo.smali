.class public final Lcom/kwad/sdk/utils/bo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static az(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string v0, "\\."

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move v0, v1

    .line 26
    :goto_0
    array-length v2, p0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ge v0, v2, :cond_3

    .line 29
    .line 30
    array-length v2, p1

    .line 31
    if-ge v0, v2, :cond_3

    .line 32
    .line 33
    :try_start_0
    aget-object v2, p0, v0

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    aget-object v4, p1, v0

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    sub-int/2addr v2, v4

    .line 46
    if-lez v2, :cond_1

    .line 47
    .line 48
    return v3

    .line 49
    :cond_1
    if-gez v2, :cond_2

    .line 50
    .line 51
    return v1

    .line 52
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    return v1

    .line 56
    :cond_3
    array-length p0, p0

    .line 57
    array-length p1, p1

    .line 58
    if-lt p0, p1, :cond_4

    .line 59
    .line 60
    return v3

    .line 61
    :cond_4
    :goto_1
    return v1
.end method
