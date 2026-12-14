.class public Lcom/android/tv/settings/device/display/ambient/AmbientSliceActivity;
.super Lcom/android/tv/settings/slice/SliceActivity;
.source "AmbientSliceActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/android/tv/settings/slice/SliceActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected getAvailableFlavors()I
    .locals 0

    .line 0
    const/16 p0, 0xc

    return p0
.end method

.method public getScreenTitle()Ljava/lang/String;
    .locals 1

    const v0, 0x7f1100d1

    .line 33
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSliceUri()Ljava/lang/String;
    .locals 1

    const v0, 0x7f1100d3

    .line 28
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
