.class public Lcom/android/tv/settings/device/display/DisplayOutputImpl;
.super Ljava/lang/Object;
.source "DisplayOutputImpl.java"


# static fields
.field private static final mDispFormatNameMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mDisplay:I

.field private mDisplayManager:Lvendor/display/DisplayOutputManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 20
    invoke-static {}, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->createDispFormatMap()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDispFormatNameMap:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    invoke-static {}, Lvendor/display/DisplayOutputManager;->getInstance()Lvendor/display/DisplayOutputManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplayManager:Lvendor/display/DisplayOutputManager;

    return-void
.end method

.method private static createDispFormatMap()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 22
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0xff

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, " AUTO"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, " 480i"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, " 576i"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, " 480p"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, " 576p"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, " 720p 50Hz"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, " 720p 60Hz"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "1080i 50Hz"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "1080i 60Hz"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "1080p 24Hz"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "1080p 50Hz"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "1080p 60Hz"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x17

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "1080p 24Hz (3D FP)"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1a

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "1080p 25Hz"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1b

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "1080p 30Hz"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PAL"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "NTSC SVIDEO"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xe

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "NTSC"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xf

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x11

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PAL M"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x12

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PAL M SVIDEO"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x14

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PAL NC"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x15

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PAL NC SVIDEO"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1c

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "4K 30Hz (3840x2160)"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1d

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "4K 25Hz (3840x2160)"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1e

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "4K 24Hz (3840x2160)"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1f

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "4K 24Hz (4096x2160)"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x20

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "4K 25Hz (4096x2160)"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x21

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "4K 30Hz (4096x2160)"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x22

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "4K 60Hz (3840x2160)"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x23

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "4K 60Hz (4096x2160)"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x24

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "4K 50Hz (3840x2160)"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x25

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "4K 50Hz (4096x2160)"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public getCvbsOutputMode()I
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplayManager:Lvendor/display/DisplayOutputManager;

    iget p0, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplay:I

    invoke-virtual {v0, p0}, Lvendor/display/DisplayOutputManager;->getDisplayOutputMode(I)I

    move-result p0

    return p0
.end method

.method public getDisplayHorizontalPercent()I
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplayManager:Lvendor/display/DisplayOutputManager;

    iget p0, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplay:I

    invoke-virtual {v0, p0}, Lvendor/display/DisplayOutputManager;->getDisplayMargin(I)[I

    move-result-object p0

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public getDisplayOutputModeHdmi()I
    .locals 3

    .line 126
    iget-object v0, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplayManager:Lvendor/display/DisplayOutputManager;

    iget p0, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplay:I

    invoke-virtual {v0, p0}, Lvendor/display/DisplayOutputManager;->getSinkInfo(I)Lvendor/display/DisplayOutputManager$SinkInfo;

    move-result-object p0

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getDisplayOutputMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lvendor/display/DisplayOutputManager$SinkInfo;->CurrentMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lvendor/display/DisplayOutputManager$SinkInfo;->UserSetting:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lvendor/display/DisplayOutputManager$SinkInfo;->IsNative:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DisplayOutputImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    iget-boolean v0, p0, Lvendor/display/DisplayOutputManager$SinkInfo;->IsNative:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lvendor/display/DisplayOutputManager$SinkInfo;->UserSetting:I

    const/16 v1, 0xff

    if-ne v0, v1, :cond_0

    return v0

    .line 131
    :cond_0
    iget p0, p0, Lvendor/display/DisplayOutputManager$SinkInfo;->CurrentMode:I

    return p0
.end method

.method public getDisplayPercent()I
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplayManager:Lvendor/display/DisplayOutputManager;

    iget p0, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplay:I

    invoke-virtual {v0, p0}, Lvendor/display/DisplayOutputManager;->getDisplayMargin(I)[I

    move-result-object p0

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public getDisplayVerticalPercent()I
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplayManager:Lvendor/display/DisplayOutputManager;

    iget p0, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplay:I

    invoke-virtual {v0, p0}, Lvendor/display/DisplayOutputManager;->getDisplayMargin(I)[I

    move-result-object p0

    const/4 v0, 0x2

    aget p0, p0, v0

    return p0
.end method

.method public setDisplayMarginHorizontalPercent(I)V
    .locals 2

    .line 146
    iget-object v0, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplayManager:Lvendor/display/DisplayOutputManager;

    iget v1, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplay:I

    invoke-virtual {p0}, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->getDisplayVerticalPercent()I

    move-result p0

    invoke-virtual {v0, v1, p1, p0}, Lvendor/display/DisplayOutputManager;->setDisplayMargin(III)I

    return-void
.end method

.method public setDisplayMarginVerticalPercent(I)V
    .locals 2

    .line 150
    iget-object v0, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplayManager:Lvendor/display/DisplayOutputManager;

    iget v1, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplay:I

    invoke-virtual {p0}, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->getDisplayHorizontalPercent()I

    move-result p0

    invoke-virtual {v0, v1, p0, p1}, Lvendor/display/DisplayOutputManager;->setDisplayMargin(III)I

    return-void
.end method

.method public setDisplayOutputMode(I)I
    .locals 2

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDisplayOutputMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DisplayOutputImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    iget-object v0, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplayManager:Lvendor/display/DisplayOutputManager;

    iget p0, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplay:I

    invoke-virtual {v0, p0, p1}, Lvendor/display/DisplayOutputManager;->setDisplayOutputMode(II)I

    move-result p0

    return p0
.end method

.method public setDisplayPercent(I)V
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplayManager:Lvendor/display/DisplayOutputManager;

    iget p0, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplay:I

    invoke-virtual {v0, p0, p1, p1}, Lvendor/display/DisplayOutputManager;->setDisplayMargin(III)I

    return-void
.end method

.method public updateDisplayDevice(I)V
    .locals 2

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateDisplayDevice  type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DisplayOutputImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    .line 112
    iput v0, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplay:I

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    .line 114
    iget-object v1, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplayManager:Lvendor/display/DisplayOutputManager;

    invoke-virtual {v1, v0}, Lvendor/display/DisplayOutputManager;->getDisplayOutputType(I)I

    move-result v1

    if-ne v1, p1, :cond_0

    .line 115
    iput v0, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplay:I

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public updateSupportModes(Landroidx/preference/ListPreference;I)V
    .locals 8

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateSupportModes  type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DisplayOutputImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    .line 70
    iput v0, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplay:I

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    .line 72
    iget-object v3, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplayManager:Lvendor/display/DisplayOutputManager;

    invoke-virtual {v3, v2}, Lvendor/display/DisplayOutputManager;->getDisplayOutputType(I)I

    move-result v3

    if-ne v3, p2, :cond_0

    .line 73
    iput v2, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplay:I

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 78
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplayManager:Lvendor/display/DisplayOutputManager;

    iget v3, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplay:I

    invoke-virtual {v2, v3, v0}, Lvendor/display/DisplayOutputManager;->getSupportModes(II)[I

    move-result-object v2

    const/4 v3, 0x4

    if-ne p2, v3, :cond_3

    .line 83
    array-length p2, v2

    const/4 v3, 0x1

    add-int/2addr p2, v3

    new-array p2, p2, [Ljava/lang/CharSequence;

    .line 84
    array-length v4, v2

    add-int/2addr v4, v3

    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 85
    iget-object v5, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplayManager:Lvendor/display/DisplayOutputManager;

    iget p0, p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDisplay:I

    invoke-virtual {v5, p0}, Lvendor/display/DisplayOutputManager;->getSinkInfo(I)Lvendor/display/DisplayOutputManager$SinkInfo;

    move-result-object p0

    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "updateSupportModes = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lvendor/display/DisplayOutputManager$SinkInfo;->CurrentMode:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " , "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lvendor/display/DisplayOutputManager$SinkInfo;->UserSetting:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lvendor/display/DisplayOutputManager$SinkInfo;->IsNative:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    iget-boolean v1, p0, Lvendor/display/DisplayOutputManager$SinkInfo;->IsNative:Z

    if-ne v1, v3, :cond_2

    iget v1, p0, Lvendor/display/DisplayOutputManager$SinkInfo;->UserSetting:I

    const/16 v3, 0xff

    if-ne v1, v3, :cond_2

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AUTO("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDispFormatNameMap:Ljava/util/HashMap;

    iget p0, p0, Lvendor/display/DisplayOutputManager$SinkInfo;->CurrentMode:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, v0

    goto :goto_2

    :cond_2
    const-string p0, "AUTO"

    .line 90
    aput-object p0, p2, v0

    :goto_2
    const-string p0, "255"

    .line 92
    aput-object p0, v4, v0

    .line 94
    :goto_3
    array-length p0, v2

    if-ge v0, p0, :cond_4

    add-int/lit8 p0, v0, 0x1

    .line 95
    sget-object v1, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDispFormatNameMap:Ljava/util/HashMap;

    aget v3, v2, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    aput-object v1, p2, p0

    .line 96
    aget v0, v2, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, p0

    move v0, p0

    goto :goto_3

    .line 99
    :cond_3
    array-length p0, v2

    new-array p2, p0, [Ljava/lang/CharSequence;

    .line 100
    array-length p0, v2

    new-array v4, p0, [Ljava/lang/CharSequence;

    .line 101
    :goto_4
    array-length p0, v2

    if-ge v0, p0, :cond_4

    .line 102
    sget-object p0, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->mDispFormatNameMap:Ljava/util/HashMap;

    aget v1, v2, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    aput-object p0, p2, v0

    .line 103
    aget p0, v2, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 106
    :cond_4
    invoke-virtual {p1, p2}, Landroidx/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 107
    invoke-virtual {p1, v4}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    return-void
.end method
