.class public Lvendor/display/ExtendDisplayOutputManager;
.super Lvendor/display/DisplayOutputManager;
.source "ExtendDisplayOutputManager.java"


# instance fields
.field private mImpl:Lvendor/display/DisplayOutputManagerImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lvendor/display/DisplayOutputManager;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lvendor/display/ExtendDisplayOutputManager;->mImpl:Lvendor/display/DisplayOutputManagerImpl;

    .line 32
    new-instance v0, Lvendor/display/DisplayOutputManagerImpl;

    invoke-direct {v0}, Lvendor/display/DisplayOutputManagerImpl;-><init>()V

    iput-object v0, p0, Lvendor/display/ExtendDisplayOutputManager;->mImpl:Lvendor/display/DisplayOutputManagerImpl;

    const-string p0, "ExtendDisplayOutputManager"

    .line 33
    invoke-virtual {v0, p0}, Lvendor/display/DisplayOutputManagerImpl;->setTAG(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getDisplayMargin(I)[I
    .locals 0

    .line 125
    iget-object p0, p0, Lvendor/display/ExtendDisplayOutputManager;->mImpl:Lvendor/display/DisplayOutputManagerImpl;

    invoke-virtual {p0, p1}, Lvendor/display/DisplayOutputManagerImpl;->getDisplayMargin(I)[I

    move-result-object p0

    return-object p0
.end method

.method public getDisplayOutputDataspaceMode(I)I
    .locals 0

    .line 78
    iget-object p0, p0, Lvendor/display/ExtendDisplayOutputManager;->mImpl:Lvendor/display/DisplayOutputManagerImpl;

    invoke-virtual {p0, p1}, Lvendor/display/DisplayOutputManagerImpl;->getDisplayOutputDataspaceMode(I)I

    move-result p0

    return p0
.end method

.method public getDisplayOutputMode(I)I
    .locals 0

    .line 53
    iget-object p0, p0, Lvendor/display/ExtendDisplayOutputManager;->mImpl:Lvendor/display/DisplayOutputManagerImpl;

    invoke-virtual {p0, p1}, Lvendor/display/DisplayOutputManagerImpl;->getDisplayOutputMode(I)I

    move-result p0

    return p0
.end method

.method public getDisplayOutputPixelFormat(I)I
    .locals 0

    .line 63
    iget-object p0, p0, Lvendor/display/ExtendDisplayOutputManager;->mImpl:Lvendor/display/DisplayOutputManagerImpl;

    invoke-virtual {p0, p1}, Lvendor/display/DisplayOutputManagerImpl;->getDisplayOutputPixelFormat(I)I

    move-result p0

    return p0
.end method

.method public getDisplayOutputType(I)I
    .locals 0

    .line 48
    iget-object p0, p0, Lvendor/display/ExtendDisplayOutputManager;->mImpl:Lvendor/display/DisplayOutputManagerImpl;

    invoke-virtual {p0, p1}, Lvendor/display/DisplayOutputManagerImpl;->getDisplayOutputType(I)I

    move-result p0

    return p0
.end method

.method public getMaxLuminance(I)I
    .locals 0

    .line 314
    iget-object p0, p0, Lvendor/display/ExtendDisplayOutputManager;->mImpl:Lvendor/display/DisplayOutputManagerImpl;

    invoke-virtual {p0, p1}, Lvendor/display/DisplayOutputManagerImpl;->getMaxLuminance(I)I

    move-result p0

    return p0
.end method

.method public getSinkInfo(I)Lvendor/display/DisplayOutputManager$SinkInfo;
    .locals 0

    .line 309
    iget-object p0, p0, Lvendor/display/ExtendDisplayOutputManager;->mImpl:Lvendor/display/DisplayOutputManagerImpl;

    invoke-virtual {p0, p1}, Lvendor/display/DisplayOutputManagerImpl;->getSinkInfo(I)Lvendor/display/DisplayOutputManager$SinkInfo;

    move-result-object p0

    return-object p0
.end method

.method public getSupportModes(II)[I
    .locals 0

    .line 93
    iget-object p0, p0, Lvendor/display/ExtendDisplayOutputManager;->mImpl:Lvendor/display/DisplayOutputManagerImpl;

    invoke-virtual {p0, p1, p2}, Lvendor/display/DisplayOutputManagerImpl;->getSupportModes(II)[I

    move-result-object p0

    return-object p0
.end method

.method public setDisplayMargin(III)I
    .locals 0

    .line 135
    iget-object p0, p0, Lvendor/display/ExtendDisplayOutputManager;->mImpl:Lvendor/display/DisplayOutputManagerImpl;

    invoke-virtual {p0, p1, p2, p3}, Lvendor/display/DisplayOutputManagerImpl;->setDisplayMargin(III)I

    move-result p0

    return p0
.end method

.method public setDisplayOutputDataspaceMode(II)I
    .locals 0

    .line 83
    iget-object p0, p0, Lvendor/display/ExtendDisplayOutputManager;->mImpl:Lvendor/display/DisplayOutputManagerImpl;

    invoke-virtual {p0, p1, p2}, Lvendor/display/DisplayOutputManagerImpl;->setDisplayOutputDataspaceMode(II)I

    move-result p0

    return p0
.end method

.method public setDisplayOutputMode(II)I
    .locals 0

    .line 58
    iget-object p0, p0, Lvendor/display/ExtendDisplayOutputManager;->mImpl:Lvendor/display/DisplayOutputManagerImpl;

    invoke-virtual {p0, p1, p2}, Lvendor/display/DisplayOutputManagerImpl;->setDisplayOutputMode(II)I

    move-result p0

    return p0
.end method

.method public setDisplayOutputPixelFormat(II)I
    .locals 0

    .line 68
    iget-object p0, p0, Lvendor/display/ExtendDisplayOutputManager;->mImpl:Lvendor/display/DisplayOutputManagerImpl;

    invoke-virtual {p0, p1, p2}, Lvendor/display/DisplayOutputManagerImpl;->setDisplayOutputPixelFormat(II)I

    move-result p0

    return p0
.end method

.method public setMaxLuminance(II)I
    .locals 0

    .line 319
    iget-object p0, p0, Lvendor/display/ExtendDisplayOutputManager;->mImpl:Lvendor/display/DisplayOutputManagerImpl;

    invoke-virtual {p0, p1, p2}, Lvendor/display/DisplayOutputManagerImpl;->setMaxLuminance(II)I

    move-result p0

    return p0
.end method
