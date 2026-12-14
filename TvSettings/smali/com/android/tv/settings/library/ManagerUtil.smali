.class public final Lcom/android/tv/settings/library/ManagerUtil;
.super Ljava/lang/Object;
.source "ManagerUtil.java"


# annotations
.annotation runtime Landroid/annotation/SystemApi;
.end annotation


# direct methods
.method static getEnabled(Z)B
    .locals 0

    .line 0
    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method static getVisible(Z)B
    .locals 0

    .line 0
    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
