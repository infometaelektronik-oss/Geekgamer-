.class public Lcom/android/tv/settings/device/storage/ResetActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "ResetActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/device/storage/ResetActivity$ResetFragment;,
        Lcom/android/tv/settings/device/storage/ResetActivity$ResetConfirmFragment;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 55
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    .line 58
    invoke-static {}, Lcom/android/tv/settings/device/storage/ResetActivity$ResetFragment;->newInstance()Lcom/android/tv/settings/device/storage/ResetActivity$ResetFragment;

    move-result-object p1

    const v0, 0x1020002

    invoke-static {p0, p1, v0}, Landroidx/leanback/app/GuidedStepSupportFragment;->addAsRoot(Landroidx/fragment/app/FragmentActivity;Landroidx/leanback/app/GuidedStepSupportFragment;I)I

    :cond_0
    return-void
.end method
