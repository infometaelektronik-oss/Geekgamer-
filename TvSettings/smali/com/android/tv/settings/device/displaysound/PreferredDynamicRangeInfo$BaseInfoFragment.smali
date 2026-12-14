.class abstract Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeInfo$BaseInfoFragment;
.super Lcom/android/tv/twopanelsettings/slices/InfoFragment;
.source "PreferredDynamicRangeInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "BaseInfoFragment"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 145
    invoke-direct {p0}, Lcom/android/tv/twopanelsettings/slices/InfoFragment;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeInfo$BaseInfoFragment-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeInfo$BaseInfoFragment;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract getSummaryResId()I
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 152
    invoke-super {p0, p1, p2, p3}, Lcom/android/tv/twopanelsettings/slices/InfoFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0204

    .line 153
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeInfo$BaseInfoFragment;->getSummaryResId()I

    move-result p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(I)V

    .line 154
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p1
.end method
