.class public Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateInfo$SeamlessUnsupportedInfoFragment;
.super Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateInfo$BaseInfoFragment;
.source "MatchContentFrameRateInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SeamlessUnsupportedInfoFragment"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateInfo$BaseInfoFragment;-><init>(Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateInfo$BaseInfoFragment-IA;)V

    return-void
.end method


# virtual methods
.method protected getSummaryResId()I
    .locals 0

    .line 0
    const p0, 0x7f1104b3

    return p0
.end method

.method public bridge synthetic onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 47
    invoke-super {p0, p1, p2, p3}, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateInfo$BaseInfoFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
