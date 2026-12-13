.class public Lcom/kwad/sdk/api/model/NativeAdExtraData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private enableShake:Z

.field private showLiveStatus:I

.field private showLiveStyle:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getShowLiveStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kwad/sdk/api/model/NativeAdExtraData;->showLiveStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getShowLiveStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kwad/sdk/api/model/NativeAdExtraData;->showLiveStyle:I

    .line 2
    .line 3
    return v0
.end method

.method public isEnableShake()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/sdk/api/model/NativeAdExtraData;->enableShake:Z

    .line 2
    .line 3
    return v0
.end method

.method public setEnableShake(Z)Lcom/kwad/sdk/api/model/NativeAdExtraData;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kwad/sdk/api/model/NativeAdExtraData;->enableShake:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setShowLiveStatus(I)Lcom/kwad/sdk/api/model/NativeAdExtraData;
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/sdk/api/model/NativeAdExtraData;->showLiveStatus:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setShowLiveStyle(I)Lcom/kwad/sdk/api/model/NativeAdExtraData;
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/sdk/api/model/NativeAdExtraData;->showLiveStyle:I

    .line 2
    .line 3
    return-object p0
.end method
