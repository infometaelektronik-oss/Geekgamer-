.class public Lcom/android/tv/settings/device/apps/ClearCachePreference$ConfirmationFragment;
.super Lcom/android/tv/settings/device/apps/AppActionPreference$ConfirmationFragment;
.source "ClearCachePreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/apps/ClearCachePreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfirmationFragment"
.end annotation


# direct methods
.method static bridge synthetic -$$Nest$smprepareArgs(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/device/apps/ClearCachePreference$ConfirmationFragment;->prepareArgs(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/AppActionPreference$ConfirmationFragment;-><init>()V

    return-void
.end method

.method private static prepareArgs(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const-string v0, "packageName"

    .line 69
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreateGuidance(Landroid/os/Bundle;)Landroidx/leanback/widget/GuidanceStylist$Guidance;
    .locals 3

    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/device/apps/AppManagementFragment;

    .line 76
    new-instance v0, Landroidx/leanback/widget/GuidanceStylist$Guidance;

    const v1, 0x7f110286

    .line 77
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 79
    invoke-virtual {p1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->getAppName()Ljava/lang/String;

    move-result-object v1

    .line 80
    invoke-virtual {p1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->getAppIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1, p1}, Landroidx/leanback/widget/GuidanceStylist$Guidance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public onOk()V
    .locals 0

    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;

    .line 87
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->clearCache()V

    return-void
.end method
