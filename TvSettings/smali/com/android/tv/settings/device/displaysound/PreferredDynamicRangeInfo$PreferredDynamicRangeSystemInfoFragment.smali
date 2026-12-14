.class public Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeInfo$PreferredDynamicRangeSystemInfoFragment;
.super Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeInfo$BaseInfoFragment;
.source "PreferredDynamicRangeInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreferredDynamicRangeSystemInfoFragment"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeInfo$BaseInfoFragment;-><init>(Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeInfo$BaseInfoFragment-IA;)V

    return-void
.end method


# virtual methods
.method protected getSummaryResId()I
    .locals 0

    .line 0
    const p0, 0x7f1105b7

    return p0
.end method

.method public bridge synthetic onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 46
    invoke-super {p0, p1, p2, p3}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeInfo$BaseInfoFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
