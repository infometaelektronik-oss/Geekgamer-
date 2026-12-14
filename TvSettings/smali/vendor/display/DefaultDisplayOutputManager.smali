.class public Lvendor/display/DefaultDisplayOutputManager;
.super Lvendor/display/DisplayOutputManager;
.source "DefaultDisplayOutputManager.java"


# instance fields
.field private mImpl:Lvendor/display/DisplayOutputManagerImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lvendor/display/DisplayOutputManager;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lvendor/display/DefaultDisplayOutputManager;->mImpl:Lvendor/display/DisplayOutputManagerImpl;

    .line 25
    new-instance v0, Lvendor/display/DisplayOutputManagerImpl;

    invoke-direct {v0}, Lvendor/display/DisplayOutputManagerImpl;-><init>()V

    iput-object v0, p0, Lvendor/display/DefaultDisplayOutputManager;->mImpl:Lvendor/display/DisplayOutputManagerImpl;

    const-string p0, "DefaultDisplayOutputManager"

    .line 26
    invoke-virtual {v0, p0}, Lvendor/display/DisplayOutputManagerImpl;->setTAG(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getDisplayMargin(I)[I
    .locals 0

    .line 73
    iget-object p0, p0, Lvendor/display/DefaultDisplayOutputManager;->mImpl:Lvendor/display/DisplayOutputManagerImpl;

    invoke-virtual {p0, p1}, Lvendor/display/DisplayOutputManagerImpl;->getDisplayMargin(I)[I

    move-result-object p0

    return-object p0
.end method

.method public getDisplayOutputMode(I)I
    .locals 0

    .line 36
    iget-object p0, p0, Lvendor/display/DefaultDisplayOutputManager;->mImpl:Lvendor/display/DisplayOutputManagerImpl;

    invoke-virtual {p0, p1}, Lvendor/display/DisplayOutputManagerImpl;->getDisplayOutputMode(I)I

    move-result p0

    return p0
.end method

.method public getDisplayOutputType(I)I
    .locals 0

    .line 31
    iget-object p0, p0, Lvendor/display/DefaultDisplayOutputManager;->mImpl:Lvendor/display/DisplayOutputManagerImpl;

    invoke-virtual {p0, p1}, Lvendor/display/DisplayOutputManagerImpl;->getDisplayOutputType(I)I

    move-result p0

    return p0
.end method

.method public getMaxLuminance(I)I
    .locals 0

    .line 179
    iget-object p0, p0, Lvendor/display/DefaultDisplayOutputManager;->mImpl:Lvendor/display/DisplayOutputManagerImpl;

    invoke-virtual {p0, p1}, Lvendor/display/DisplayOutputManagerImpl;->getMaxLuminance(I)I

    move-result p0

    return p0
.end method

.method public setDisplayMargin(III)I
    .locals 0

    .line 78
    iget-object p0, p0, Lvendor/display/DefaultDisplayOutputManager;->mImpl:Lvendor/display/DisplayOutputManagerImpl;

    invoke-virtual {p0, p1, p2, p3}, Lvendor/display/DisplayOutputManagerImpl;->setDisplayMargin(III)I

    move-result p0

    return p0
.end method

.method public setDisplayOutputMode(II)I
    .locals 0

    .line 41
    iget-object p0, p0, Lvendor/display/DefaultDisplayOutputManager;->mImpl:Lvendor/display/DisplayOutputManagerImpl;

    invoke-virtual {p0, p1, p2}, Lvendor/display/DisplayOutputManagerImpl;->setDisplayOutputMode(II)I

    move-result p0

    return p0
.end method

.method public setMaxLuminance(II)I
    .locals 0

    .line 174
    iget-object p0, p0, Lvendor/display/DefaultDisplayOutputManager;->mImpl:Lvendor/display/DisplayOutputManagerImpl;

    invoke-virtual {p0, p1, p2}, Lvendor/display/DisplayOutputManagerImpl;->setMaxLuminance(II)I

    move-result p0

    return p0
.end method
