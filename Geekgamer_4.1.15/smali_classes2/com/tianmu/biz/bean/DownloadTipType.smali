.class public Lcom/tianmu/biz/bean/DownloadTipType;
.super Ljava/lang/Object;
.source "DownloadTipType.java"


# static fields
.field public static final TYPE_ALL:I = 0x2

.field public static final TYPE_DEFAULT:I = 0x1

.field public static final TYPE_NOT_ALL:I = 0x0

.field public static final TYPE_NOT_WIFI:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static notAutoStartDownload()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/m/n;->g()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    if-ne v2, v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tianmu/biz/utils/u0;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_0
    return v2
.end method
