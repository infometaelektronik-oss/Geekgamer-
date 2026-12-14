.class public Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeInfo$ForceSdrInfoFragment;
.super Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeInfo$BaseInfoFragment;
.source "PreferredDynamicRangeInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ForceSdrInfoFragment"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 108
    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeInfo$BaseInfoFragment;-><init>(Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeInfo$BaseInfoFragment-IA;)V

    return-void
.end method


# virtual methods
.method protected getSummaryResId()I
    .locals 0

    .line 0
    const p0, 0x7f110302

    return p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 117
    invoke-super {p0, p1, p2, p3}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeInfo$BaseInfoFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0205

    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v0, 0x7f110303

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f0a0204

    .line 121
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeInfo$ForceSdrInfoFragment;->getSummaryResId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    return-object p1
.end method
