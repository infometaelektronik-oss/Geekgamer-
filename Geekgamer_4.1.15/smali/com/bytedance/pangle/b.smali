.class public final Lcom/bytedance/pangle/b;
.super Ljava/lang/Object;


# direct methods
.method public static a()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget v1, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v1, v3

    .line 21
    :goto_1
    if-eqz v1, :cond_2

    .line 22
    .line 23
    new-instance v0, Lcom/bytedance/pangle/flipped/FlippedV2Impl;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/bytedance/pangle/flipped/FlippedV2Impl;-><init>()V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/16 v1, 0x1c

    .line 30
    .line 31
    if-ge v0, v1, :cond_3

    .line 32
    .line 33
    const/16 v1, 0x1b

    .line 34
    .line 35
    if-ne v0, v1, :cond_4

    .line 36
    .line 37
    sget v0, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    .line 38
    .line 39
    if-lez v0, :cond_4

    .line 40
    .line 41
    :cond_3
    move v2, v3

    .line 42
    :cond_4
    if-eqz v2, :cond_5

    .line 43
    .line 44
    new-instance v0, Lcom/bytedance/pangle/flipped/b;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/bytedance/pangle/flipped/b;-><init>()V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_5
    new-instance v0, Lcom/bytedance/pangle/flipped/a;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/bytedance/pangle/flipped/a;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-interface {v0}, Lcom/bytedance/pangle/flipped/c;->invokeHiddenApiRestrictions()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
