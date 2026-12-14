.class public abstract Lvendor/display/DisplayOutputManager;
.super Ljava/lang/Object;
.source "DisplayOutputManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvendor/display/DisplayOutputManager$SinkInfo;
    }
.end annotation


# static fields
.field private static instance:Lvendor/display/DisplayOutputManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lvendor/display/DisplayOutputManager;
    .locals 3

    .line 44
    sget-object v0, Lvendor/display/DisplayOutputManager;->instance:Lvendor/display/DisplayOutputManager;

    if-nez v0, :cond_1

    const-string v0, "ro.vendor.display.useExtend"

    const/4 v1, 0x0

    .line 45
    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "useExtend = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DisplayOutputManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_0

    .line 48
    new-instance v0, Lvendor/display/ExtendDisplayOutputManager;

    invoke-direct {v0}, Lvendor/display/ExtendDisplayOutputManager;-><init>()V

    sput-object v0, Lvendor/display/DisplayOutputManager;->instance:Lvendor/display/DisplayOutputManager;

    goto :goto_0

    .line 50
    :cond_0
    new-instance v0, Lvendor/display/DefaultDisplayOutputManager;

    invoke-direct {v0}, Lvendor/display/DefaultDisplayOutputManager;-><init>()V

    sput-object v0, Lvendor/display/DisplayOutputManager;->instance:Lvendor/display/DisplayOutputManager;

    .line 53
    :cond_1
    :goto_0
    sget-object v0, Lvendor/display/DisplayOutputManager;->instance:Lvendor/display/DisplayOutputManager;

    return-object v0
.end method


# virtual methods
.method public abstract getDisplayMargin(I)[I
.end method

.method public getDisplayOutputDataspaceMode(I)I
    .locals 0

    .line 170
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract getDisplayOutputMode(I)I
.end method

.method public getDisplayOutputPixelFormat(I)I
    .locals 0

    .line 158
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract getDisplayOutputType(I)I
.end method

.method public abstract getMaxLuminance(I)I
.end method

.method public getSinkInfo(I)Lvendor/display/DisplayOutputManager$SinkInfo;
    .locals 0

    .line 371
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public getSupportModes(II)[I
    .locals 0

    .line 182
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract setDisplayMargin(III)I
.end method

.method public setDisplayOutputDataspaceMode(II)I
    .locals 0

    .line 174
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract setDisplayOutputMode(II)I
.end method

.method public setDisplayOutputPixelFormat(II)I
    .locals 0

    .line 162
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract setMaxLuminance(II)I
.end method
