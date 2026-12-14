.class public Lcom/android/tv/settings/name/DeviceNameSuggestionActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "DeviceNameSuggestionActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 31
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    .line 33
    invoke-static {}, Lcom/android/tv/settings/name/DeviceNameSetFragment;->newInstance()Lcom/android/tv/settings/name/DeviceNameSetFragment;

    move-result-object p1

    const v0, 0x1020002

    invoke-static {p0, p1, v0}, Landroidx/leanback/app/GuidedStepSupportFragment;->addAsRoot(Landroidx/fragment/app/FragmentActivity;Landroidx/leanback/app/GuidedStepSupportFragment;I)I

    :cond_0
    return-void
.end method
