.class public Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$ConfirmationFragment;
.super Lcom/android/tv/settings/device/apps/AppActionPreference$ConfirmationFragment;
.source "ClearCachedDataPreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfirmationFragment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$ConfirmationFragment$OnOkListener;
    }
.end annotation


# instance fields
.field private mOnOkListener:Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$ConfirmationFragment$OnOkListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 178
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/AppActionPreference$ConfirmationFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateGuidance(Landroid/os/Bundle;)Landroidx/leanback/widget/GuidanceStylist$Guidance;
    .locals 3

    .line 184
    new-instance p1, Landroidx/leanback/widget/GuidanceStylist$Guidance;

    const v0, 0x7f110695

    .line 185
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f110694

    .line 186
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 188
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v2, 0x7f080163

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2, p0}, Landroidx/leanback/widget/GuidanceStylist$Guidance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public onOk()V
    .locals 0

    .line 193
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$ConfirmationFragment;->mOnOkListener:Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$ConfirmationFragment$OnOkListener;

    if-eqz p0, :cond_0

    .line 194
    invoke-interface {p0}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$ConfirmationFragment$OnOkListener;->onOk()V

    :cond_0
    return-void
.end method

.method public setOnOkListener(Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$ConfirmationFragment$OnOkListener;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$ConfirmationFragment;->mOnOkListener:Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$ConfirmationFragment$OnOkListener;

    return-void
.end method
